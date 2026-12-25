package com.facebook.rti.pushv2.delivery;

import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes.dex */
public final class FbnsNotificationInfo {
    public final long enqueueTimeMs;
    public final String jobId;
    public final boolean logEvent;
    public final long mqttProcessTimeMs;
    public final String pushInfraNotifId;
    public final String pushNotifId;
    public final String receiverPackageName;
    public final boolean skipStorage;
    public final String source;
    public final Long ttlInSeconds;

    public FbnsNotificationInfo(String str, boolean z, String str2, String str3, long j, long j2, String str4, Long l, boolean z2, String str5) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 3);
        C65054Vlt.A17(str5, 9);
        this.pushNotifId = str;
        this.logEvent = z;
        this.jobId = str2;
        this.source = str3;
        this.enqueueTimeMs = j;
        this.mqttProcessTimeMs = j2;
        this.receiverPackageName = str4;
        this.ttlInSeconds = l;
        this.skipStorage = z2;
        this.pushInfraNotifId = str5;
    }

    public final FbnsNotificationInfo copy(String str, boolean z, String str2, String str3, long j, long j2, String str4, Long l, boolean z2, String str5) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 3);
        C65054Vlt.A17(str5, 9);
        return new FbnsNotificationInfo(str, z, str2, str3, j, j2, str4, l, z2, str5);
    }

    public static /* synthetic */ FbnsNotificationInfo copy$default(FbnsNotificationInfo fbnsNotificationInfo, String str, boolean z, String str2, String str3, long j, long j2, String str4, Long l, boolean z2, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = fbnsNotificationInfo.pushNotifId;
        }
        if ((i & 2) != 0) {
            z = fbnsNotificationInfo.logEvent;
        }
        if ((i & 4) != 0) {
            str2 = fbnsNotificationInfo.jobId;
        }
        if ((i & 8) != 0) {
            str3 = fbnsNotificationInfo.source;
        }
        if ((i & 16) != 0) {
            j = fbnsNotificationInfo.enqueueTimeMs;
        }
        if ((i & 32) != 0) {
            j2 = fbnsNotificationInfo.mqttProcessTimeMs;
        }
        if ((i & 64) != 0) {
            str4 = fbnsNotificationInfo.receiverPackageName;
        }
        if ((i & 128) != 0) {
            l = fbnsNotificationInfo.ttlInSeconds;
        }
        if ((i & 256) != 0) {
            z2 = fbnsNotificationInfo.skipStorage;
        }
        if ((i & 512) != 0) {
            str5 = fbnsNotificationInfo.pushInfraNotifId;
        }
        return fbnsNotificationInfo.copy(str, z, str2, str3, j, j2, str4, l, z2, str5);
    }

    public final String getStoreKeyNotifId() {
        String str = this.pushInfraNotifId;
        return str.length() == 0 ? this.pushNotifId : str;
    }

    public final String component1() {
        return this.pushNotifId;
    }

    public final String component10() {
        return this.pushInfraNotifId;
    }

    public final boolean component2() {
        return this.logEvent;
    }

    public final String component3() {
        return this.jobId;
    }

    public final String component4() {
        return this.source;
    }

    public final long component5() {
        return this.enqueueTimeMs;
    }

    public final long component6() {
        return this.mqttProcessTimeMs;
    }

    public final String component7() {
        return this.receiverPackageName;
    }

    public final Long component8() {
        return this.ttlInSeconds;
    }

    public final boolean component9() {
        return this.skipStorage;
    }

    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    public final long getEnqueueTimeMs() {
        return this.enqueueTimeMs;
    }

    public final String getJobId() {
        return this.jobId;
    }

    public final boolean getLogEvent() {
        return this.logEvent;
    }

    public final long getMqttProcessTimeMs() {
        return this.mqttProcessTimeMs;
    }

    public final String getPushInfraNotifId() {
        return this.pushInfraNotifId;
    }

    public final String getPushNotifId() {
        return this.pushNotifId;
    }

    public final String getReceiverPackageName() {
        return this.receiverPackageName;
    }

    public final boolean getSkipStorage() {
        return this.skipStorage;
    }

    public final String getSource() {
        return this.source;
    }

    public final Long getTtlInSeconds() {
        return this.ttlInSeconds;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ FbnsNotificationInfo(String str, boolean z, String str2, String str3, long j, long j2, String str4, Long l, boolean z2, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, z, str2, str3, j, j2, str4, (i & 128) != 0 ? null : l, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? "" : str5);
    }
}
