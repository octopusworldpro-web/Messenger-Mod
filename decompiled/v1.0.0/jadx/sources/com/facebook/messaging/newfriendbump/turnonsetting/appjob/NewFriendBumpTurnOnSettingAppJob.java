package com.facebook.messaging.newfriendbump.turnonsetting.appjob;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC61783Aq;
import X.C13Y;
import X.C1F2;
import X.C1KF;
import X.C1M5;
import X.C21391Aa;
import X.C40447KcQ;
import X.C43027Lqe;
import X.C43566M5p;
import X.C43568M5r;
import X.C44275MYj;
import X.C57742wP;
import X.C5N9;
import X.C5NC;
import X.InterfaceC64555Vdf;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class NewFriendBumpTurnOnSettingAppJob {
    public final C13Y A00 = C57742wP.A02(131284);

    public final void A00() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        C1M5 A0K = C5N9.A0K(C5N9.A0M(), new C1KF(C40447KcQ.class, "MaybeTurnOnNewFriendBumpSettingMutation", null, null, "fbandroid", C44275MYj.A00, -653423018, 0, 3641875743L, 3641875743L, false));
        C5NC.A0M(A03).Auf(C43566M5p.A00, new C43568M5r(this, 7), A0K, C1F2.A01);
        C43027Lqe c43027Lqe = (C43027Lqe) AbstractC213519w.A0l(this.A00);
        C21391Aa c21391Aa = C43027Lqe.A09;
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(c43027Lqe.A04).edit();
        edit.Fz9(C43027Lqe.A0B, AbstractC213819z.A07(c43027Lqe.A03));
        edit.commit();
    }
}
