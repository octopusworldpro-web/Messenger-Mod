package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83330ctY extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91342fJJ A00;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A01;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    public C83330ctY() {
        super("ScrollViewWithHeaderFooterComponent");
    }

    public static C83288csr A08(C25611Wa c25611Wa) {
        C83330ctY c83330ctY = new C83330ctY();
        C83288csr c83288csr = new C83288csr(c83330ctY, c25611Wa, 0);
        c83288csr.A03 = new String[]{"content", "footer", "header"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        c83288csr.A02 = A14;
        c83288csr.A00 = c83330ctY;
        c83288csr.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83288csr;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM c1hm = this.A03;
        C1HM c1hm2 = this.A01;
        C1HM c1hm3 = this.A02;
        C55372rp A08 = C25351Us.A08(c25611Wa);
        A08.A0z(AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa));
        ((C2L4) A08).A02 = C2LQ.A0C;
        A08.A0H();
        A08.A2B(c1hm);
        A08.A2B(c1hm2);
        A08.A2B(c1hm3);
        A08.A1X(c25611Wa.A0B(C83330ctY.class, "ScrollViewWithHeaderFooterComponent", 1803022739));
        return A08.A26();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        InterfaceC91342fJJ interfaceC91342fJJ;
        int i = c3e7.A01;
        if (i == -1048037474) {
            C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
            return null;
        }
        if (i == 1803022739 && (interfaceC91342fJJ = ((C83330ctY) c3e7.A00.A01).A00) != null) {
            interfaceC91342fJJ.Fq0();
        }
        return null;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C83330ctY c83330ctY = (C83330ctY) super.makeShallowCopy();
        C1HM c1hm = c83330ctY.A01;
        c83330ctY.A01 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c83330ctY.A02;
        c83330ctY.A02 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c83330ctY.A03;
        c83330ctY.A03 = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        return c83330ctY;
    }
}
