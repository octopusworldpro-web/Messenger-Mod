package com.facebook.messaging.qrcode.fragments.fullscreenfragment;

import X.AbstractC51771PlN;
import X.C07F;
import X.C0DI;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.KDA;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class QrCodeFragment$Companion$ShareReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        String str;
        int i;
        ComponentName componentName;
        int A01 = C07F.A01(1773343743);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        if (C0DI.A03().A07(context, intent, this)) {
            FbUserSession A0B = AbstractC51771PlN.A0B(intent);
            String stringExtra = intent.getStringExtra("hash");
            Parcelable parcelableExtra = intent.getParcelableExtra("android.intent.extra.CHOSEN_COMPONENT");
            if (!(parcelableExtra instanceof ComponentName) || (componentName = (ComponentName) parcelableExtra) == null || (str = componentName.getPackageName()) == null) {
                str = "";
            }
            if (stringExtra == null) {
                stringExtra = "";
            }
            InterfaceC07190bl A5e = KDA.A05(A0B).A5e("share_qr_code");
            if (A5e.isSampled()) {
                A5e.AA7("qr_unique_id", stringExtra);
                A5e.AA7("share_target", str);
                A5e.Eg3();
            }
            i = 1897098661;
        } else {
            i = -1739069058;
        }
        C07F.A0D(i, A01, intent);
    }
}
