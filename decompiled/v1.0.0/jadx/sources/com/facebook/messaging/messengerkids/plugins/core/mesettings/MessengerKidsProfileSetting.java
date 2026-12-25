package com.facebook.messaging.messengerkids.plugins.core.mesettings;

import X.AbstractC213619x;
import X.AbstractC27618Dvy;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C8EU;
import X.H2h;
import X.KD9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class MessengerKidsProfileSetting {
    public C8EU A00;
    public H2h A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final Context A04;
    public final C13Y A05;

    public MessengerKidsProfileSetting(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = fbUserSession;
        Context A0B = AbstractC27618Dvy.A0B(context);
        this.A04 = A0B;
        this.A05 = C57762wR.A00(115706);
        this.A03 = KD9.A0C(A0B, 163843);
    }

    public static final void A00(MessengerKidsProfileSetting messengerKidsProfileSetting) {
        AbstractC213619x.A1O(messengerKidsProfileSetting.A05);
    }
}
