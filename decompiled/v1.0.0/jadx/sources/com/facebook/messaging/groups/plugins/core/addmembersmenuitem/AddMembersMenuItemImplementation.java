package com.facebook.messaging.groups.plugins.core.addmembersmenuitem;

import X.AbstractC05150Pl;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C43105LsT;
import X.C48929OZx;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC47808Nt8;
import X.EnumC53771QkG;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class AddMembersMenuItemImplementation {
    public final C13Y A00;
    public final FbUserSession A01;

    public AddMembersMenuItemImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57762wR.A00(262642);
    }

    public final void A00(Context context, AbstractC05150Pl abstractC05150Pl, ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A0v(context);
        FbUserSession fbUserSession = this.A01;
        C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A05(fbUserSession, 147871);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        c48929OZx.A08(EnumC47808Nt8.LONG_PRESS_MENU, A0K, null);
        ((C43105LsT) C57822wX.A01(308)).A02(context, abstractC05150Pl, fbUserSession, A0K, EnumC53771QkG.A0B);
    }
}
