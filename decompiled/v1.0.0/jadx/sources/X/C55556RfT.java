package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RfT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55556RfT implements SY3 {
    public FbUserSession A00;
    public InterfaceC57491SYm A01;
    public C13Y A02;
    public C37297IyI A03;
    public C44802Rw A04;

    public static final void A00(C54017QoT c54017QoT, C55556RfT c55556RfT) {
        if (c55556RfT.A01 != null) {
            C53623Qhl c53623Qhl = new C53623Qhl(AbstractC213519w.A0x("MessageSearchMessageList query has been removed. Use MessageSearchMessagePaginableList instead."));
            InterfaceC57491SYm interfaceC57491SYm = c55556RfT.A01;
            if (interfaceC57491SYm != null) {
                interfaceC57491SYm.FKT(c53623Qhl, c54017QoT);
            }
            C52672Q6c c52672Q6c = new C52672Q6c(c54017QoT, c55556RfT, 2);
            c55556RfT.A04 = new C44802Rw(c52672Q6c, c53623Qhl);
            C1GT.A0F(c55556RfT.A02, c52672Q6c, c53623Qhl);
        }
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C44802Rw c44802Rw = this.A04;
        if (c44802Rw != null) {
            c44802Rw.A00(true);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A01 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
