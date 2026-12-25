package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Pon, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51963Pon extends AbstractC51842Pme {
    public C3F6 A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C0T4 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51963Pon(C87214Xn c87214Xn, InterfaceC98514uR interfaceC98514uR) {
        super(c87214Xn, interfaceC98514uR);
        FbUserSession A0J;
        PTU ptu;
        C65054Vlt.A13(c87214Xn);
        this.A03 = C0T0.A00(C0PC.A0C, new C65123Vn7(23));
        this.A02 = C57762wR.A00(49421);
        try {
            ptu = c87214Xn.A02;
        } catch (Exception unused) {
            A0J = ((C58122x2) AbstractC213619x.A0S(17828)).A0J();
        }
        if (ptu == null) {
            throw AnonymousClass001.A0R(AbstractC166098Op.A00(383));
        }
        A0J = (FbUserSession) ptu;
        this.A01 = A0J;
    }
}
