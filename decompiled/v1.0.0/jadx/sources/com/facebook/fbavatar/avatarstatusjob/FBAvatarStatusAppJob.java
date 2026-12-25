package com.facebook.fbavatar.avatarstatusjob;

import X.AbstractC213619x;
import X.AbstractC61783Aq;
import X.C13Y;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C57742wP;
import X.C58476SqF;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C61596UFh;
import X.C65054Vlt;
import X.TEY;
import X.VJ4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;

/* loaded from: classes12.dex */
public final class FBAvatarStatusAppJob {
    public final C13Y A00 = C57742wP.A02(262423);

    public final void A00() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        AbstractC213619x.A1O(this.A00);
        C61596UFh c61596UFh = new C61596UFh(this);
        C65054Vlt.A17(A03, 0);
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(TEY.class, "FBAvatarAssetsConfigQuery", null, "fbandroid", VJ4.A00, 541474167, 0, 1160874995L, 1160874995L, false));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322482588174637L)) {
            A0J.A0E(21600L);
            A0J.A0F(604800L);
        }
        Executor A16 = C5N9.A16(17929);
        C1GT.A0I(new C58476SqF(c61596UFh, 0), C5NC.A0V(A0J, A03), A16);
    }
}
