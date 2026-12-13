# FotaAgent (com.wssyncmldm) kept in stock Settings -> Software update
# with Samsung server/telemetry communication disabled (patches 0001-0007).
if [ ! -f "$WORK_DIR/system/system/priv-app/FotaAgent/FotaAgent.apk" ]; then
    ABORT "FotaAgent.apk not found in the work dir"
fi
