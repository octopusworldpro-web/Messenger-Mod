package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LeP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42538LeP {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;

    public C42538LeP(FbUserSession fbUserSession, Context context) {
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17281);
    }

    public final void A00(ThreadKey threadKey) {
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
        c23831Ld.A02 = new MST(threadKey, this);
        c23831Ld.A05("Default");
        c23831Ld.A03 = AbstractC213419v.A00(1655);
        c1m6.A04(c23831Ld.A02(), AbstractC213419v.A00(41));
    }
}
