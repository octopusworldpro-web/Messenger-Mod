package com.facebook.messenger.app.background;

import X.AbstractC58672y0;
import X.AnonymousClass153;
import X.C30041gJ;
import X.C65054Vlt;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;
import com.facebook.perf.background.BackgroundStartupDetector;

/* loaded from: classes.dex */
public final class MessengerBackgroundWakeupReceiver extends AnonymousClass153 {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A17(intent, 1);
        String stringExtra = intent.getStringExtra("prewarm_trigger");
        if (stringExtra == null || stringExtra.length() == 0) {
            stringExtra = "fb_badge_update";
        }
        int i = BackgroundStartupDetector._coldStartMode;
        ((C30041gJ) AbstractC58672y0.A02(16899)).A00(stringExtra, (i == 1 || i == 2) ? false : true);
    }
}
