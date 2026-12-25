package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.PtM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52221PtM {
    public C81598cP0 A00;
    public Long A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final InterfaceC32163Gph A0A;
    public final InterfaceC23883BqS A0B;
    public final C4N8 A0C;
    public final InterfaceC27615Dvv A0D;

    public C52221PtM(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66411);
        Integer num = C0PC.A0C;
        this.A08 = AbstractC27620Dw0.A0h(num, this, 96);
        this.A09 = C0T0.A00(num, new C57891SgB(this, 53));
        this.A05 = true;
        Integer num2 = C0PC.A00;
        C62403Db c62403Db = new C62403Db(new C81598cP0(num2, num2, null, null, null));
        this.A0B = c62403Db;
        this.A0D = new C33211nS(null, c62403Db);
        C38081xf A00 = C20H.A00(0, 1);
        this.A0A = A00;
        this.A0C = new C20J(null, A00);
    }

    public static Long A00(C52221PtM c52221PtM) {
        return ((C81598cP0) c52221PtM.A0D.getValue()).A02;
    }

    public static final void A01(C52221PtM c52221PtM, long j) {
        Integer A01 = AbstractC52296Puf.A01(AbstractC52296Puf.A00(((C81598cP0) c52221PtM.A0B.getValue()).A01) + 1);
        C81598cP0 c81598cP0 = (C81598cP0) c52221PtM.A0D.getValue();
        String str = c52221PtM.A02;
        c52221PtM.A03(new C81598cP0(c81598cP0.A00, A01, c81598cP0.A02, null, str));
        if (AbstractC52296Puf.A02(A01)) {
            return;
        }
        ((C166678Rb) AbstractC213519w.A0l(c52221PtM.A07)).A02(false, String.valueOf(j), A01);
    }

    public static final void A02(C52221PtM c52221PtM, String str, long j) {
        InterfaceC27615Dvv interfaceC27615Dvv = c52221PtM.A0D;
        Integer A01 = AbstractC52296Puf.A01(AbstractC52296Puf.A00(((C81598cP0) interfaceC27615Dvv.getValue()).A00) + 1);
        C81598cP0 c81598cP0 = (C81598cP0) interfaceC27615Dvv.getValue();
        String str2 = c52221PtM.A02;
        c52221PtM.A03(new C81598cP0(A01, c81598cP0.A01, c81598cP0.A02, str, str2));
        if (AbstractC52296Puf.A02(A01)) {
            return;
        }
        ((C166678Rb) AbstractC213519w.A0l(c52221PtM.A07)).A02(true, String.valueOf(j), A01);
    }

    private final synchronized void A03(C81598cP0 c81598cP0) {
        if (this.A05) {
            this.A0B.GjZ(c81598cP0);
        } else {
            this.A00 = c81598cP0;
        }
    }

    public final synchronized void A04(long j) {
        Long A00 = A00(this);
        if (A00 != null && j == A00.longValue()) {
            this.A05 = false;
        }
    }

    public final synchronized void A05(long j) {
        Long A00 = A00(this);
        if (A00 != null && j == A00.longValue()) {
            this.A05 = true;
            C81598cP0 c81598cP0 = this.A00;
            if (c81598cP0 != null) {
                A03(c81598cP0);
                this.A00 = null;
            }
        }
    }
}
