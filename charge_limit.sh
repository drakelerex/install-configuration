# Limit battery charging to 80% (will eventually find way to automatically disable weekly for battery recalibration)
echo 80 | sudo tee /sys/bus/acpi/drivers/applesmc/APP0001:00/battery_charge_limit
