package com.facebook.messaging.msys.advancedcrypto.notification.sessionless;

import com.facebook.msys.mci.AccountSession;

/* loaded from: classes11.dex */
public abstract class Sessionless {
    private void ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerRenderNotificationJNI(AccountSession accountSession, int i, String str, boolean z, String str2, String str3, long j, String str4, String str5, boolean z2, int i2, Number number, String str6, String str7, String str8, String str9, long j2, long j3, Number number2, long j4, boolean z3, boolean z4, String str10, String str11, boolean z5, long j5, int i3, String str12, Number number3) {
        ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerRenderNotification(accountSession, i, str, z, str2, str3, j, str4, str5, z2, i2, number, str6, str7, str8, str9, j2, j3, number2, j4, z3, z4, str10, str11, z5, j5, i3, str12, number3);
    }

    private void ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerSuppressNotificationJNI(AccountSession accountSession, int i, String str, int i2, int i3) {
        ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerSuppressNotification(accountSession, i, str, i2, i3);
    }

    public abstract void ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerRenderNotification(AccountSession accountSession, int i, String str, boolean z, String str2, String str3, long j, String str4, String str5, boolean z2, int i2, Number number, String str6, String str7, String str8, String str9, long j2, long j3, Number number2, long j4, boolean z3, boolean z4, String str10, String str11, boolean z5, long j5, int i3, String str12, Number number3);

    public abstract void ACTNotificationFlowAppLayerRenderProvider_ACTNotificationFlowAppLayerSuppressNotification(AccountSession accountSession, int i, String str, int i2, int i3);
}
