package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public final class DR2 {
    public final C13Y A03;
    public final C0T4 A04;
    public final C13Y A00 = AbstractC23094Bac.A09();
    public final C13Y A05 = C57762wR.A00(17450);
    public final C13Y A02 = C57742wP.A02(82921);
    public final C13Y A01 = AbstractC23095Bad.A0D();

    public DR2() {
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C65091VmZ(19));
        this.A04 = A00;
        this.A03 = AbstractC21971Cx.A00((PTU) A00.getValue(), 17454);
    }

    public static final C2NG A00(DR2 dr2) {
        return (C2NG) AbstractC213519w.A0l(dr2.A05);
    }

    public static final boolean A01(DR2 dr2, java.util.Set set) {
        C13Y c13y = dr2.A02;
        AbstractC213619x.A1O(c13y);
        if (set.contains(EnumC71894Yqb.A08) || set.contains(EnumC71894Yqb.A0F)) {
            return false;
        }
        AbstractC213619x.A1O(c13y);
        return !set.contains(EnumC71894Yqb.A06);
    }

    public final DOS A02() {
        C2H7 A00 = C2NG.A00(A00(this));
        InterfaceC64555Vdf A02 = C2H7.A02(A00);
        AbstractC23098Bag.A1N(A00, A02, C1ES.A7R);
        A02.commitImmediately();
        C2H7.A06(A00);
        return null;
    }

    public final boolean A03(java.util.Set set) {
        if (!A01(this, set)) {
            return false;
        }
        C13Y c13y = this.A00;
        return MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(c13y), 2342156764436175876L) && AbstractC23097Baf.A1a(c13y) && AbstractC213719y.A1X(((C2NM) AbstractC213519w.A0l(this.A03)).A01(), true);
    }
}
