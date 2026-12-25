package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.lZQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110214lZQ implements InterfaceC100094xt {
    public FbUserSession A00;

    @Override // X.InterfaceC100094xt
    public C1HM Aki(FbUserSession fbUserSession, C5ZX c5zx) {
        float f = c5zx.A02.A09;
        C24667CBt c24667CBt = new C24667CBt();
        c24667CBt.A01 = fbUserSession;
        c24667CBt.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24667CBt;
    }
}
