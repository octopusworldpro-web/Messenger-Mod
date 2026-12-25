package X;

import com.facebook.wearable.common.comms.hera.shared.uiextension.DeviceStateConversionKt;
import com.meta.hera.engine.device.DevicePeripheralState;

/* renamed from: X.5bJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108605bJ {
    public DevicePeripheralState A00;
    public AbstractC75795aaa A01 = C108615bK.A00;
    public final C5bX A02 = new C5bX(C5N9.A1C(18), C5N9.A1B(this, 57), C5N9.A1C(19), C5N9.A1E(92), C5N9.A1E(93));

    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(DevicePeripheralState devicePeripheralState) {
        boolean z;
        AbstractC74343a8j statusIndicatorState;
        AbstractC74343a8j statusIndicatorState2;
        AbstractC74343a8j statusIndicatorState3;
        EnumC73686Zxh enumC73686Zxh;
        EnumC73678ZxZ enumC73678ZxZ;
        AbstractC74343a8j statusIndicatorState4;
        EnumC73688Zxj enumC73688Zxj;
        AbstractC74343a8j statusIndicatorState5;
        if (devicePeripheralState != null) {
            DevicePeripheralState devicePeripheralState2 = this.A00;
            int i = devicePeripheralState.bitField0_;
            if ((i & 8) != 0) {
                EnumC73685Zxg A0i = devicePeripheralState2 != null ? C5NB.A0i(devicePeripheralState2) : null;
                EnumC73685Zxg A0i2 = C5NB.A0i(devicePeripheralState);
                if (A0i != A0i2 || (A0i2 != EnumC73685Zxg.DEVICE_BATTERY_STATE_HIGH && A0i2 != EnumC73685Zxg.DEVICE_BATTERY_STATE_NORMAL)) {
                    z = true;
                    EnumC73687Zxi enumC73687Zxi = null;
                    if (!z || ((i & 512) != 0 && (devicePeripheralState2 == null || devicePeripheralState2.deviceBatteryPercentage_ != devicePeripheralState.deviceBatteryPercentage_))) {
                        statusIndicatorState = DeviceStateConversionKt.toStatusIndicatorState(C5NB.A0i(devicePeripheralState), (i & 512) == 0 ? AbstractC213519w.A0j(devicePeripheralState.deviceBatteryPercentage_) : null);
                        if (statusIndicatorState != null) {
                            this.A02.A03(statusIndicatorState);
                        }
                    }
                    if ((devicePeripheralState.bitField0_ & 4) != 0) {
                        if (devicePeripheralState2 != null) {
                            enumC73688Zxj = EnumC73688Zxj.forNumber(devicePeripheralState2.deviceThermalState_);
                            if (enumC73688Zxj == null) {
                                enumC73688Zxj = EnumC73688Zxj.UNRECOGNIZED;
                            }
                        } else {
                            enumC73688Zxj = null;
                        }
                        EnumC73688Zxj forNumber = EnumC73688Zxj.forNumber(devicePeripheralState.deviceThermalState_);
                        if (forNumber == null) {
                            forNumber = EnumC73688Zxj.UNRECOGNIZED;
                        }
                        if ((enumC73688Zxj != forNumber || (forNumber != EnumC73688Zxj.DEVICE_THERMAL_STATE_LIGHT && forNumber != EnumC73688Zxj.DEVICE_THERMAL_STATE_NORMAL && forNumber != EnumC73688Zxj.DEVICE_THERMAL_STATE_MODERATE)) && (statusIndicatorState5 = DeviceStateConversionKt.toStatusIndicatorState(forNumber)) != null) {
                            this.A02.A03(statusIndicatorState5);
                        }
                    }
                    if ((devicePeripheralState.bitField0_ & 128) != 0) {
                        if (devicePeripheralState2 != null) {
                            enumC73678ZxZ = EnumC73678ZxZ.forNumber(devicePeripheralState2.deviceConnectivityQualityState_);
                            if (enumC73678ZxZ == null) {
                                enumC73678ZxZ = EnumC73678ZxZ.UNRECOGNIZED;
                            }
                        } else {
                            enumC73678ZxZ = null;
                        }
                        EnumC73678ZxZ forNumber2 = EnumC73678ZxZ.forNumber(devicePeripheralState.deviceConnectivityQualityState_);
                        if (forNumber2 == null) {
                            forNumber2 = EnumC73678ZxZ.UNRECOGNIZED;
                        }
                        if (enumC73678ZxZ != forNumber2 && (statusIndicatorState4 = DeviceStateConversionKt.toStatusIndicatorState(forNumber2)) != null) {
                            this.A02.A03(statusIndicatorState4);
                        }
                    }
                    if ((devicePeripheralState.bitField0_ & 32) != 0) {
                        if (devicePeripheralState2 != null) {
                            enumC73686Zxh = EnumC73686Zxh.forNumber(devicePeripheralState2.deviceCameraErrorState_);
                            if (enumC73686Zxh == null) {
                                enumC73686Zxh = EnumC73686Zxh.UNRECOGNIZED;
                            }
                        } else {
                            enumC73686Zxh = null;
                        }
                        EnumC73686Zxh forNumber3 = EnumC73686Zxh.forNumber(devicePeripheralState.deviceCameraErrorState_);
                        if (forNumber3 == null) {
                            forNumber3 = EnumC73686Zxh.UNRECOGNIZED;
                        }
                        if (enumC73686Zxh != forNumber3) {
                            this.A02.A03(DeviceStateConversionKt.toStatusIndicatorState(forNumber3));
                        }
                    }
                    if ((devicePeripheralState.bitField0_ & 2) != 0) {
                        EnumC73680Zxb A0j = devicePeripheralState2 != null ? C5NB.A0j(devicePeripheralState2) : null;
                        EnumC73680Zxb A0j2 = C5NB.A0j(devicePeripheralState);
                        if (A0j != A0j2 && (statusIndicatorState3 = DeviceStateConversionKt.toStatusIndicatorState(A0j2)) != null) {
                            this.A02.A03(statusIndicatorState3);
                        }
                    }
                    if ((devicePeripheralState.bitField0_ & 16) != 0) {
                        if (devicePeripheralState2 != null && (enumC73687Zxi = EnumC73687Zxi.forNumber(devicePeripheralState2.devicePeakPowerState_)) == null) {
                            enumC73687Zxi = EnumC73687Zxi.UNRECOGNIZED;
                        }
                        EnumC73687Zxi forNumber4 = EnumC73687Zxi.forNumber(devicePeripheralState.devicePeakPowerState_);
                        if (forNumber4 == null) {
                            forNumber4 = EnumC73687Zxi.UNRECOGNIZED;
                        }
                        if (enumC73687Zxi != forNumber4 && (statusIndicatorState2 = DeviceStateConversionKt.toStatusIndicatorState(forNumber4)) != null) {
                            this.A02.A03(statusIndicatorState2);
                        }
                    }
                    this.A00 = devicePeripheralState;
                }
            }
            z = false;
            EnumC73687Zxi enumC73687Zxi2 = null;
            if (!z) {
            }
            statusIndicatorState = DeviceStateConversionKt.toStatusIndicatorState(C5NB.A0i(devicePeripheralState), (i & 512) == 0 ? AbstractC213519w.A0j(devicePeripheralState.deviceBatteryPercentage_) : null);
            if (statusIndicatorState != null) {
            }
            if ((devicePeripheralState.bitField0_ & 4) != 0) {
            }
            if ((devicePeripheralState.bitField0_ & 128) != 0) {
            }
            if ((devicePeripheralState.bitField0_ & 32) != 0) {
            }
            if ((devicePeripheralState.bitField0_ & 2) != 0) {
            }
            if ((devicePeripheralState.bitField0_ & 16) != 0) {
            }
            this.A00 = devicePeripheralState;
        }
    }
}
