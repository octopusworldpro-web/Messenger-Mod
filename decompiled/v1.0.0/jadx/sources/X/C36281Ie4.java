package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ie4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36281Ie4 extends AbstractC32171Gq8 implements InterfaceC38681JnT {
    public FbUserSession A00;
    public C99924xS A01;
    public volatile boolean A02;

    @Override // X.InterfaceC38681JnT
    public void Ac5() {
        super.A00.Ac5();
        if (this.A02) {
            return;
        }
        this.A02 = true;
        C04F.A00(new Exception(C4NA.A00(978)));
    }
}
