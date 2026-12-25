package com.facebook.push.fbnslite;

import X.AbstractC213719y;
import X.AbstractC31181ic;
import X.AbstractC61783Aq;
import X.C07F;
import X.C0M4;
import X.C124476Kg;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.J0Q;
import X.RunnableC38039JZt;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public class FbnsLiteCallbackReceiver extends BroadcastReceiver {
    public final C13Y A00 = C57742wP.A02(115410);
    public final C13Y A01 = C57742wP.A02(115467);

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-51479263);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        if (C0M4.A01(intent)) {
            C124476Kg c124476Kg = new C124476Kg("FbnsLiteCallbackReceiver.onReceive");
            FbUserSession A08 = AbstractC61783Aq.A08(context, AbstractC213719y.A0K());
            AbstractC31181ic.A00(context);
            ((J0Q) this.A01.DrS()).A00(new RunnableC38039JZt(intent, A08, this, c124476Kg));
            i = 1443999216;
        } else {
            i = 311887440;
        }
        C07F.A0D(i, A01, intent);
    }
}
