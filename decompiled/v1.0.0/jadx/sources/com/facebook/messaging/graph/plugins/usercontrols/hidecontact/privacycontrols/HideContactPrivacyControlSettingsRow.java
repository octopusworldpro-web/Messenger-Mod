package com.facebook.messaging.graph.plugins.usercontrols.hidecontact.privacycontrols;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C13Y;
import X.C1Oh;
import X.C42336LXk;
import X.C42659Lhb;
import X.C43034Lqn;
import X.C43039Lqs;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.L7B;
import X.ME4;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class HideContactPrivacyControlSettingsRow {
    public Context A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;

    public final C42659Lhb A00() {
        AbstractC213619x.A1O(this.A03);
        Context context = this.A00;
        return C43039Lqs.A00(C43034Lqn.A00(context), ME4.A00(this, 54), context.getString(2132026248), context.getString(2132026247), "hidden_contacts");
    }

    public final void A01() {
        C42336LXk c42336LXk = (C42336LXk) AbstractC213519w.A0l(this.A04);
        FbUserSession fbUserSession = this.A02;
        C65054Vlt.A13(fbUserSession);
        String A0W = AbstractC213619x.A0W();
        c42336LXk.A01 = A0W;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_setting_privacy_event");
        if (A5e.isSampled()) {
            A5e.AA7("msg_setting_privacy_session_id", A0W);
            A5e.AA7("event", "item_impression");
            A5e.A8i("position", 2L);
            A5e.A7z(L7B.HIDDEN_CONTACTS, "item");
            A5e.Eg3();
        }
    }
}
