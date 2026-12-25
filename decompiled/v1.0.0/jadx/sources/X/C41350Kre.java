package X;

import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Kre, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41350Kre extends C1U5 {
    public static final C23I A0D = C23I.A09;
    public C3E7 A00;
    public C3E7 A01;
    public C3E7 A02;
    public C3E7 A03;
    public C1XG A04;
    public C1XG A05;
    public C1XG A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A09;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public C41350Kre() {
        super("MigSearchBar");
        this.A0B = true;
        this.A0A = Collections.EMPTY_LIST;
    }

    public static C40591Kel A08(C25611Wa c25611Wa) {
        C41350Kre c41350Kre = new C41350Kre();
        C40591Kel c40591Kel = new C40591Kel(c41350Kre, c25611Wa, 0);
        c40591Kel.A03 = new String[]{"colorScheme"};
        BitSet A11 = AbstractC23095Bad.A11();
        c40591Kel.A02 = A11;
        c40591Kel.A01 = c41350Kre;
        c40591Kel.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40591Kel;
    }

    public static void A09(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -493367959, c1x4);
        if (eventTrigger != null) {
            KDD.A1C(eventTrigger, "");
        }
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41381Ks9 c41381Ks9 = (C41381Ks9) KDB.A0R(c25611Wa);
        MigColorScheme migColorScheme = this.A07;
        boolean z = this.A0B;
        String str = this.A08;
        String str2 = this.A09;
        List list = this.A0A;
        boolean z2 = this.A0C;
        C1X4 c1x4 = c41381Ks9.A00;
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A10(c1x4);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C1HM c1hm = c25611Wa.A01;
        C3E7 c3e7 = c1hm == null ? null : ((C41350Kre) c1hm).A00;
        if (c3e7 != null) {
            z = false;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = KDB.A0S(c25611Wa.A0A(C41350Kre.class, "MigSearchBar"), AbstractC43162Ke.A09(AbstractC43162Ke.A0j(C23K.A02(AbstractC47712cz.A04(KD9.A00(20.0f, c25611Wa.A0B), migColorScheme.D1u()), c23j), AbstractC23098Bag.A0c(), AbstractC23098Bag.A0a()), C2LC.A0B()), true);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(A0F.A0F(EnumC34401pt.A4U, migColorScheme.DKq()), AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0J()), null, null, AbstractC213619x.A0K(), null), A11, true);
        C40605Kez A08 = C41361Krp.A08(c25611Wa);
        A08.A29(migColorScheme);
        C41361Krp c41361Krp = A08.A01;
        c41361Krp.A0Z = z;
        c41361Krp.A0S = str;
        c41361Krp.A0T = str2;
        A08.A2B(list);
        Integer num = (z2 && z) ? C0PC.A01 : C0PC.A00;
        C41361Krp c41361Krp2 = A08.A01;
        c41361Krp2.A0U = num;
        c41361Krp2.A00 = 24.0f;
        c41361Krp2.A0N = A0D;
        A08.A1M(c3e7);
        C41361Krp c41361Krp3 = A08.A01;
        c41361Krp3.A0C = null;
        C1HM c1hm2 = c25611Wa.A01;
        c41361Krp3.A0G = c1hm2 == null ? null : ((C41350Kre) c1hm2).A02;
        c41361Krp3.A0D = c1hm2 == null ? null : ((C41350Kre) c1hm2).A01;
        c41361Krp3.A0H = c1hm2 == null ? null : ((C41350Kre) c1hm2).A03;
        AbstractC23095Bad.A1H(A08, C2ZY.A05);
        A08.A0r(1.5f);
        A08.A01.A02 = AbstractC23093Bab.A00(A08, 0.0f);
        A08.A0L();
        A08.A1Z(c1x4);
        C41361Krp A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41381Ks9();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        int i = c3e7.A01;
        if (i == -1351902487) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            View view = ((C1Y7) obj).A00;
            C41381Ks9 c41381Ks9 = (C41381Ks9) KDB.A0R(c25611Wa);
            boolean z = ((C41350Kre) c4e3).A0B;
            C1X4 c1x4 = c41381Ks9.A00;
            C65054Vlt.A0v(view);
            C65054Vlt.A0w(c1x4);
            C1HM c1hm = c25611Wa.A01;
            if (c1hm != null && (c3e72 = ((C41350Kre) c1hm).A00) != null) {
                C1Y7 c1y7 = new C1Y7();
                c1y7.A00 = view;
                c3e72.A00(c1y7);
                return null;
            }
            if (z) {
                C41361Krp.A0A(c25611Wa, c1x4);
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        int i = c1xg.A02;
        if (i == -493367959) {
            C25611Wa c25611Wa = c1xg.A00;
            CharSequence charSequence = ((AFa) obj).A00;
            C1X4 c1x4 = ((C41381Ks9) KDB.A0R(c25611Wa)).A00;
            C65054Vlt.A14(charSequence);
            C65054Vlt.A0v(c1x4);
            C41361Krp.A0C(c25611Wa, c1x4, charSequence);
        } else {
            if (i == 739922575) {
                C25611Wa c25611Wa2 = c1xg.A00;
                C1X4 c1x42 = ((C41381Ks9) KDB.A0R(c25611Wa2)).A00;
                C65054Vlt.A14(c1x42);
                C41361Krp.A0A(c25611Wa2, c1x42);
                return null;
            }
            if (i == 1278368245) {
                C25611Wa c25611Wa3 = c1xg.A00;
                C1X4 c1x43 = ((C41381Ks9) KDB.A0R(c25611Wa3)).A00;
                C65054Vlt.A14(c1x43);
                return C41361Krp.A09(c25611Wa3, c1x43);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A04, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A06, this, c25711Wk);
        C1XG c1xg = this.A05;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C41381Ks9) abstractC614739f).A00 = new C1X4();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
