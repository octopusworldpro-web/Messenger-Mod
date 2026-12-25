package com.meta.hera.engine.device;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153437lA;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import com.meta.hera.engine.device.DevicePeripheralState;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class DevicePeripheralState extends AbstractC71882YqM implements C8DJ {
    public static final int ADDITIONAL_PROPERTIES_FIELD_NUMBER = 12;
    public static final int CALLING_CAPABILITIES_FIELD_NUMBER = 13;
    public static final DevicePeripheralState DEFAULT_INSTANCE;
    public static final int DEVICE_APPLICATION_LIFECYCLE_STATE_FIELD_NUMBER = 7;
    public static final int DEVICE_BATTERY_PERCENTAGE_FIELD_NUMBER = 10;
    public static final int DEVICE_BATTERY_STATE_FIELD_NUMBER = 4;
    public static final int DEVICE_CAMERA_ERROR_STATE_FIELD_NUMBER = 6;
    public static final int DEVICE_CONNECTIVITY_QUALITY_STATE_FIELD_NUMBER = 8;
    public static final int DEVICE_EMG_CONNECTION_STATE_FIELD_NUMBER = 11;
    public static final int DEVICE_META_AI_VOICE_MODE_STATE_FIELD_NUMBER = 9;
    public static final int DEVICE_PEAK_POWER_STATE_FIELD_NUMBER = 5;
    public static final int DEVICE_THERMAL_STATE_FIELD_NUMBER = 3;
    public static final int GLASSES_HINGE_STATE_FIELD_NUMBER = 1;
    public static final int GLASSES_MOUNT_STATE_FIELD_NUMBER = 2;
    public static final int HAS_DISPLAY_FIELD_NUMBER = 14;
    public static volatile C8DK PARSER;
    public C8Og additionalProperties_ = C6DE.A02;
    public int bitField0_;
    public CallingCapabilities callingCapabilities_;
    public int deviceApplicationLifecycleState_;
    public int deviceBatteryPercentage_;
    public int deviceBatteryState_;
    public int deviceCameraErrorState_;
    public int deviceConnectivityQualityState_;
    public int deviceEmgConnectionState_;
    public int deviceMetaAiVoiceModeState_;
    public int devicePeakPowerState_;
    public int deviceThermalState_;
    public int glassesHingeState_;
    public int glassesMountState_;
    public boolean hasDisplay_;

    static {
        DevicePeripheralState devicePeripheralState = new DevicePeripheralState();
        DEFAULT_INSTANCE = devicePeripheralState;
        AbstractC71882YqM.A06(devicePeripheralState, DevicePeripheralState.class);
    }

    public static C153437lA newBuilder() {
        return (C153437lA) DEFAULT_INSTANCE.A0A();
    }

    public static DevicePeripheralState parseFrom(ByteBuffer byteBuffer) {
        return (DevicePeripheralState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0001\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဌ\u0002\u0004ဌ\u0003\u0005ဌ\u0004\u0006ဌ\u0005\u0007ဌ\u0006\bဌ\u0007\tဌ\b\nင\t\u000bဌ\n\f\u001b\rဉ\u000b\u000eဇ\f", new Object[]{"bitField0_", "glassesHingeState_", "glassesMountState_", "deviceThermalState_", "deviceBatteryState_", "devicePeakPowerState_", "deviceCameraErrorState_", "deviceApplicationLifecycleState_", "deviceConnectivityQualityState_", "deviceMetaAiVoiceModeState_", "deviceBatteryPercentage_", "deviceEmgConnectionState_", "additionalProperties_", PropertyEntry.class, "callingCapabilities_", "hasDisplay_"});
            case NEW_MUTABLE_INSTANCE:
                return new DevicePeripheralState();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7lA
                    {
                        DevicePeripheralState devicePeripheralState = DevicePeripheralState.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (DevicePeripheralState.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
