package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2NM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NM {
    public CzR A00;
    public String A01;
    public final C2JI A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final FbUserSession A06;
    public final C13Y A07;

    public C2NM(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A04 = new C57742wP(17361);
        this.A07 = new C57742wP(17368);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49602);
        this.A02 = new C2JI(C2NO.A00);
    }

    public static final C42662Hp A00(C2NM c2nm) {
        return (C42662Hp) AbstractC213519w.A0l(c2nm.A07);
    }

    public final Boolean A01() {
        Object value = this.A02.getValue();
        if (value instanceof C2NR) {
            return Boolean.valueOf(((C2NR) value).A01);
        }
        return null;
    }

    public final java.util.Set A02() {
        AbstractC25995CxF abstractC25995CxF = (AbstractC25995CxF) this.A02.getValue();
        if (abstractC25995CxF instanceof C2NR) {
            return ((C2NR) abstractC25995CxF).A00;
        }
        return null;
    }

    @NeverInline
    public final void A03() {
        A00(this).A01(this.A02, CUc.A00);
        ((C42652Ho) AbstractC213519w.A0l(this.A03)).A09().A04(new DW0(this, 4));
    }

    public final boolean A04() {
        C2JI c2ji = this.A02;
        return (c2ji.getValue().equals(C2NO.A00) || c2ji.getValue().equals(CUb.A00)) ? false : true;
    }
}
