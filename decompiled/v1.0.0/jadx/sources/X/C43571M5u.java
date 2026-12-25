package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.M5u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43571M5u implements InterfaceC83554De {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C43112Lsa A01;
    public final /* synthetic */ InterfaceC102348j4H A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C43571M5u(FbUserSession fbUserSession, C43112Lsa c43112Lsa, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        this.A01 = c43112Lsa;
        this.A00 = fbUserSession;
        this.A04 = z;
        this.A03 = z2;
        this.A02 = interfaceC102348j4H;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a3, code lost:
    
        if (r7 != null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC45040Mlh interfaceC45040Mlh;
        Boolean bool;
        Boolean bool2;
        boolean z;
        boolean z2;
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC45093MmY Dwh;
        InterfaceC44959MkO interfaceC44959MkO = (InterfaceC44959MkO) AbstractC32165Gq0.A12(interfaceC38707Jnt);
        if (interfaceC44959MkO != null) {
            interfaceC45040Mlh = interfaceC44959MkO.Doi();
            if (interfaceC45040Mlh != null && (Dwh = interfaceC45040Mlh.Dwh()) != null && Dwh.ECf()) {
                bool = Boolean.valueOf(Dwh.BQM());
                InterfaceC45093MmY Dwh2 = interfaceC45040Mlh.Dwh();
                if (Dwh2 != null && Dwh2.ECg()) {
                    bool2 = Boolean.valueOf(Dwh2.BQN());
                    boolean A05 = ((C130746iL) AbstractC213519w.A0l(this.A01.A01)).A05(this.A00);
                    z = this.A04;
                    if (!z) {
                        bool = bool2;
                    }
                    z2 = false;
                    if (A05 ? !z || (interfaceC45040Mlh != null && interfaceC45040Mlh.DZo()) : interfaceC45040Mlh != null && interfaceC45040Mlh.DZo() && AbstractC213719y.A1X(bool, this.A03)) {
                    }
                    if (!z2) {
                        Boolean valueOf = interfaceC45040Mlh != null ? Boolean.valueOf(interfaceC45040Mlh.DZo()) : null;
                        boolean z3 = this.A03;
                        StringBuilder A0v = AnonymousClass001.A0v(valueOf, "[WRITE] GQL mutation did not confirm requested value: success=");
                        A0v.append(", requested=");
                        A0v.append(z3);
                        C15700sj.A0E("PresenceServerSyncHelper", AnonymousClass002.A0M(bool, ", acknowledged=", A0v));
                    }
                    interfaceC102348j4H = this.A02;
                    if (interfaceC102348j4H == null) {
                        interfaceC102348j4H.invoke(Boolean.valueOf(z2), null);
                        return;
                    }
                    return;
                }
                bool2 = null;
                boolean A052 = ((C130746iL) AbstractC213519w.A0l(this.A01.A01)).A05(this.A00);
                z = this.A04;
                if (!z) {
                }
                z2 = false;
                z2 = A052 ? true : true;
                if (!z2) {
                }
                interfaceC102348j4H = this.A02;
                if (interfaceC102348j4H == null) {
                }
            }
        } else {
            interfaceC45040Mlh = null;
        }
        bool = null;
    }
}
