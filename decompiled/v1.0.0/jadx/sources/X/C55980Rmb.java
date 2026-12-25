package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rmb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55980Rmb implements InterfaceC57562Sap {
    public FbUserSession A00;
    public InterfaceC57491SYm A01;
    public C13Y A02;
    public C13Y A03;
    public C33511oE A04;
    public C33401nq A05;
    public Function1 A06;

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C33511oE c33511oE = this.A04;
        if (c33511oE != null) {
            c33511oE.AaO(fbUserSession);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A01 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(obj);
        C33511oE A00 = C33401nq.A00(30);
        this.A04 = A00;
        A00.A01 = new M1I(obj, this, 3);
        A00.A09();
    }
}
