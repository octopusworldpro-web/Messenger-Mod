package com.facebook.errorreporting.lacrima.detector.broadcast;

import X.AbstractC19690zw;
import X.AnonymousClass001;
import X.AnonymousClass100;
import X.C10N;
import X.C16610uG;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes.dex */
public class PublicLockScreenBroadcastReceiver extends AnonymousClass100 {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C16610uG c16610uG;
        C10N A0C;
        C16610uG c16610uG2;
        C10N A0C2;
        String action = intent.getAction();
        action.getClass();
        if (action.equals("com.instagram.android.intent.action.ACTION_SCREEN_OFF") && (c16610uG2 = AbstractC19690zw.A00) != null && (A0C2 = AnonymousClass001.A0C(c16610uG2)) != null) {
            A0C2.A06(false);
        }
        if (!intent.getAction().equals("com.instagram.android.intent.action.ACTION_SCREEN_ON") || (c16610uG = AbstractC19690zw.A00) == null || (A0C = AnonymousClass001.A0C(c16610uG)) == null) {
            return;
        }
        A0C.A06(true);
    }
}
