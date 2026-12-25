package com.facebook.wearable.common.comms.hera.shared.logging;

import X.AbstractC06760Xh;
import X.AbstractC07280bv;
import X.AbstractC158657vG;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C153397l3;
import X.C15700sj;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC109855di;
import android.os.Build;
import com.facebook.common.build.BuildConstants;
import com.facebook.wearable.common.comms.rtc.hera.proto.ImmutableDeviceInfoMessage;

/* loaded from: classes14.dex */
public final class ImmutableDeviceInfo {
    public static final String deviceId;
    public static final String deviceSerial;
    public static final String deviceType;
    public static final boolean isE2ETest = false;
    public static final String osBuildFlavor;
    public static final String osBuildNum;
    public static final String socVersion;
    public static final ImmutableDeviceInfo INSTANCE = new ImmutableDeviceInfo();
    public static final String defaultUnknown = "unknown";
    public static final String appBuildNumber = String.valueOf(BuildConstants.A01());
    public static final String appVersion = "591.1.0.72.94";
    public static final String appPackage = AbstractC06760Xh.A01().getPackageName();
    public static final int callEngineVersion = 1;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0054, code lost:
    
        if (r1.isEmpty() == false) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007a  */
    static {
        String serial;
        EnumC109855di A00;
        String str = "unknown";
        String A02 = AbstractC07280bv.A02("ro.boot.board_id");
        deviceId = A02.isEmpty() ? "unknown" : A02;
        if (AbstractC06760Xh.A01().checkSelfPermission(ImmutableDeviceInfoKt.REQUIRED_PHONE_STATE_PERMISSION) == 0) {
            try {
                serial = Build.getSerial();
            } catch (SecurityException e) {
                C15700sj.A0N(ImmutableDeviceInfoKt.TAG, e, "Failed to get device serial");
            }
            if (serial == null) {
                deviceSerial = str;
                String A022 = AbstractC07280bv.A02("ro.build.product");
                String str2 = A022.isEmpty() ? "unknown" : A022;
                EnumC109855di enumC109855di = EnumC109855di.A04;
                A00 = AbstractC158657vG.A00(str2);
                if (A00 != EnumC109855di.A0G) {
                    str2 = A00.deviceName;
                }
                C65054Vlt.A0t(str2);
                deviceType = str2;
                osBuildNum = Build.VERSION.INCREMENTAL;
                osBuildFlavor = Build.TYPE;
                socVersion = "unknown";
            }
        } else {
            serial = AbstractC07280bv.A02("ro.boot.serialno");
        }
        str = serial;
        deviceSerial = str;
        String A0222 = AbstractC07280bv.A02("ro.build.product");
        if (A0222.isEmpty()) {
        }
        EnumC109855di enumC109855di2 = EnumC109855di.A04;
        A00 = AbstractC158657vG.A00(str2);
        if (A00 != EnumC109855di.A0G) {
        }
        C65054Vlt.A0t(str2);
        deviceType = str2;
        osBuildNum = Build.VERSION.INCREMENTAL;
        osBuildFlavor = Build.TYPE;
        socVersion = "unknown";
    }

    public final ImmutableDeviceInfoMessage getMessage() {
        C153397l3 newBuilder = ImmutableDeviceInfoMessage.newBuilder();
        String str = appBuildNumber;
        C5NC.A0U(newBuilder, str).appBuildNumber_ = str;
        String str2 = appVersion;
        C5NC.A0U(newBuilder, str2).appVersion_ = str2;
        String str3 = appPackage;
        C5NC.A0U(newBuilder, str3).appPackage_ = str3;
        ((ImmutableDeviceInfoMessage) C5N9.A0j(newBuilder)).callEngineVersion_ = callEngineVersion;
        String str4 = deviceId;
        C5NC.A0U(newBuilder, str4).deviceId_ = str4;
        String str5 = deviceSerial;
        C5NC.A0U(newBuilder, str5).deviceSerial_ = str5;
        String str6 = deviceType;
        C5NC.A0U(newBuilder, str6).deviceType_ = str6;
        ((ImmutableDeviceInfoMessage) C5N9.A0j(newBuilder)).isE2ETest_ = isE2ETest;
        String str7 = osBuildNum;
        C5NC.A0U(newBuilder, str7).osBuildNum_ = str7;
        String str8 = osBuildFlavor;
        C5NC.A0U(newBuilder, str8).osBuildFlavor_ = str8;
        String str9 = socVersion;
        C5NC.A0U(newBuilder, str9).socVersion_ = str9;
        return (ImmutableDeviceInfoMessage) newBuilder.A00();
    }

    public String toString() {
        String str = appBuildNumber;
        String str2 = appVersion;
        String str3 = appPackage;
        int i = callEngineVersion;
        String str4 = deviceId;
        String str5 = deviceType;
        boolean z = isE2ETest;
        String str6 = osBuildNum;
        String str7 = osBuildFlavor;
        String str8 = socVersion;
        String str9 = deviceSerial;
        StringBuilder A0y = AnonymousClass001.A0y("appBuildNumber: ", str);
        A0y.append(", AppVersion: ");
        A0y.append(str2);
        A0y.append(", appPackaage: ");
        A0y.append(str3);
        A0y.append(", callEngineVersion:");
        A0y.append(i);
        A0y.append(", deviceId:");
        A0y.append(str4);
        A0y.append(", deviceType:");
        A0y.append(str5);
        A0y.append(", isE2ETest:");
        A0y.append(z);
        A0y.append(", osBuildNum:");
        A0y.append(str6);
        A0y.append(", osBuildFlavor: ");
        A0y.append(str7);
        A0y.append(", socVersion: ");
        A0y.append(str8);
        return AbstractC213719y.A0s(", wearableDeviceSerial: ", str9, A0y);
    }
}
