package com.meta.wearable.warp.core.utils.proto.peerbuildinfo;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.KDD;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class PeerBuildInfoProtos {
    public static final PeerBuildInfoProtos INSTANCE = new PeerBuildInfoProtos();

    /* loaded from: classes14.dex */
    public final class DeviceInfo {
        public final String deviceSerial;
        public final String deviceTypeName;
        public final String externalCodeName;
        public final String hardwareType;
        public final String socBuildNumber;

        public DeviceInfo(String str, String str2, String str3, String str4, String str5) {
            KDD.A1N(str, str2, str3, str4, str5);
            this.socBuildNumber = str;
            this.deviceTypeName = str2;
            this.deviceSerial = str3;
            this.hardwareType = str4;
            this.externalCodeName = str5;
        }

        public static /* synthetic */ DeviceInfo copy$default(DeviceInfo deviceInfo, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
            if ((i & 1) != 0) {
                str = deviceInfo.socBuildNumber;
            }
            if ((i & 2) != 0) {
                str2 = deviceInfo.deviceTypeName;
            }
            if ((i & 4) != 0) {
                str3 = deviceInfo.deviceSerial;
            }
            if ((i & 8) != 0) {
                str4 = deviceInfo.hardwareType;
            }
            if ((i & 16) != 0) {
                str5 = deviceInfo.externalCodeName;
            }
            return deviceInfo.copy(str, str2, str3, str4, str5);
        }

        public final String component1() {
            return this.socBuildNumber;
        }

        public final String component2() {
            return this.deviceTypeName;
        }

        public final String component3() {
            return this.deviceSerial;
        }

        public final String component4() {
            return this.hardwareType;
        }

        public final String component5() {
            return this.externalCodeName;
        }

        public final DeviceInfo copy(String str, String str2, String str3, String str4, String str5) {
            KDD.A1N(str, str2, str3, str4, str5);
            return new DeviceInfo(str, str2, str3, str4, str5);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof DeviceInfo) {
                    DeviceInfo deviceInfo = (DeviceInfo) obj;
                    if (!C65054Vlt.areEqual(this.socBuildNumber, deviceInfo.socBuildNumber) || !C65054Vlt.areEqual(this.deviceTypeName, deviceInfo.deviceTypeName) || !C65054Vlt.areEqual(this.deviceSerial, deviceInfo.deviceSerial) || !C65054Vlt.areEqual(this.hardwareType, deviceInfo.hardwareType) || !C65054Vlt.areEqual(this.externalCodeName, deviceInfo.externalCodeName)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final String getDeviceSerial() {
            return this.deviceSerial;
        }

        public final String getDeviceTypeName() {
            return this.deviceTypeName;
        }

        public final String getExternalCodeName() {
            return this.externalCodeName;
        }

        public final String getHardwareType() {
            return this.hardwareType;
        }

        public final String getSocBuildNumber() {
            return this.socBuildNumber;
        }

        public int hashCode() {
            return C5N9.A08(this.externalCodeName, AnonymousClass002.A06(this.hardwareType, AnonymousClass002.A06(this.deviceSerial, AnonymousClass002.A06(this.deviceTypeName, AbstractC213519w.A06(this.socBuildNumber)))));
        }

        public String toString() {
            return C0PJ.A1K("DeviceInfo(socBuildNumber=", this.socBuildNumber, ", deviceTypeName=", this.deviceTypeName, ", hardwareType=", this.hardwareType, ", externalCodeName=", this.externalCodeName, ")");
        }
    }

    private final native DeviceInfo nativeParseDeviceInfo(ByteBuffer byteBuffer, int i, int i2);

    public static final DeviceInfo parseDeviceInfo(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        if (byteBuffer.isDirect()) {
            return INSTANCE.nativeParseDeviceInfo(byteBuffer, byteBuffer.position(), byteBuffer.remaining());
        }
        throw AnonymousClass001.A0P("Buffer must be direct!");
    }
}
