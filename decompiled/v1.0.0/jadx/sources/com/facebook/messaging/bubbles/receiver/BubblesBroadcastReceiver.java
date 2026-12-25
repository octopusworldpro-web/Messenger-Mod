package com.facebook.messaging.bubbles.receiver;

import X.AbstractC166098Op;
import X.AbstractC191179bL;
import X.AbstractC213519w;
import X.AbstractC51771PlN;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.C98268hcX;
import X.H2z;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class BubblesBroadcastReceiver extends H2z {
    public final C13Y A00;

    public BubblesBroadcastReceiver() {
        super(AbstractC166098Op.A00(930));
        this.A00 = C57742wP.A02(245816);
    }

    @Override // X.H2z
    public void A08(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs, String str) {
        C65054Vlt.A14(intent);
        FbUserSession A0B = AbstractC51771PlN.A0B(intent);
        ThreadKey threadKey = (ThreadKey) AbstractC191179bL.A01(intent, ThreadKey.class, AbstractC166098Op.A00(1027));
        if (threadKey != null) {
            threadKey.A10();
            ((C98268hcX) AbstractC213519w.A0l(this.A00)).A0B(A0B, threadKey);
        }
    }
}
