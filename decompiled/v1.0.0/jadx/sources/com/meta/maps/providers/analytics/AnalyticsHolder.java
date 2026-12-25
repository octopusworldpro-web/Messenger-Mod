package com.meta.maps.providers.analytics;

import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AnonymousClass000;
import X.C65054Vlt;
import android.os.Build;
import com.facebook.jni.HybridData;
import com.facebook.xanalytics.XAnalyticsHolder;
import com.meta.maps.core.Analytics;
import com.meta.maps.core.AnalyticsImpl;
import com.meta.maps.core.DeviceInfo;
import com.meta.maps.core.DeviceOS;
import com.meta.maps.core.Providing;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class AnalyticsHolder implements Providing {
    public static final Companion Companion = new Companion();
    public final AnalyticsImpl analytics;
    public final HybridData hybridData;
    public final XAnalyticsHolder xAnalyticsHolder;

    public AnalyticsHolder(XAnalyticsHolder xAnalyticsHolder) {
        this.xAnalyticsHolder = xAnalyticsHolder;
        Companion companion = Companion;
        Analytics create = AnalyticsProvider.create(companion.getTelemetryPath());
        C65054Vlt.A18(create, "null cannot be cast to non-null type com.meta.maps.core.AnalyticsImpl");
        AnalyticsImpl analyticsImpl = (AnalyticsImpl) create;
        this.analytics = analyticsImpl;
        this.hybridData = initHybrid(analyticsImpl.nativeHandle, xAnalyticsHolder);
        analyticsImpl.setVersion("591.1.0.72.94");
        analyticsImpl.setDeviceInfo(companion.getDeviceInfo());
    }

    public static final native HybridData initHybrid(long j, XAnalyticsHolder xAnalyticsHolder);

    public final AnalyticsImpl getNativeImpl() {
        return this.analytics;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final /* synthetic */ String access$getVersion(Companion companion) {
            return "591.1.0.72.94";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final DeviceInfo getDeviceInfo() {
            DeviceOS deviceOS = DeviceOS.ANDROID_OS;
            String str = Build.BRAND;
            C65054Vlt.A0s(str);
            String str2 = Build.MODEL;
            C65054Vlt.A0s(str2);
            String str3 = Build.DEVICE;
            C65054Vlt.A0s(str3);
            String str4 = Build.VERSION.RELEASE;
            C65054Vlt.A0s(str4);
            String valueOf = String.valueOf(Build.VERSION.SDK_INT);
            String str5 = Build.HARDWARE;
            C65054Vlt.A0s(str5);
            String str6 = Build.BOARD;
            C65054Vlt.A0s(str6);
            return new DeviceInfo(deviceOS, str, str2, str3, str4, valueOf, isPhysicalDevice(str5, str6));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String getTelemetryPath() {
            String absolutePath = AbstractC06760Xh.A00().getCacheDir().getAbsolutePath();
            C65054Vlt.A0r(absolutePath);
            return absolutePath;
        }

        private final String getVersion() {
            return "591.1.0.72.94";
        }

        private final HybridData initHybrid(long j, XAnalyticsHolder xAnalyticsHolder) {
            return AnalyticsHolder.initHybrid(j, xAnalyticsHolder);
        }

        private final boolean isPhysicalDevice(String str, String str2) {
            if (AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER).equals(str)) {
                return false;
            }
            C65054Vlt.A17(str, 0);
            if (str.startsWith("cutf")) {
                return false;
            }
            String A00 = AbstractC166098Op.A00(671);
            C65054Vlt.A17(str2, 0);
            return (str2.startsWith(A00) || str2.startsWith("cutf")) ? false : true;
        }

        public Companion() {
        }
    }
}
