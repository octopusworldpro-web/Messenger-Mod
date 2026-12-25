package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.XFm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68348XFm {
    public final C13Y A00;
    public final C67821Wxe A01;
    public final C68523XOm A02;

    public C68348XFm(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = C57762wR.A00(196917);
        C68523XOm c68523XOm = (C68523XOm) AbstractC21971Cx.A06(fbUserSession, 196916);
        this.A02 = c68523XOm;
        X5F x5f = (X5F) AbstractC213519w.A0l(this.A00);
        C65054Vlt.A14(c68523XOm);
        C67821Wxe c67821Wxe = new C67821Wxe();
        c67821Wxe.A01 = x5f;
        c67821Wxe.A00 = c68523XOm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c67821Wxe;
    }
}
