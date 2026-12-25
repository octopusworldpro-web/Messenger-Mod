package X;

import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CS9 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C26583DbC A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C26584DbD A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public CS9() {
        super("MigNuxChild");
    }

    public static final C50922jD A08(C25611Wa c25611Wa, MigColorScheme migColorScheme, CharSequence charSequence, boolean z) {
        C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, charSequence);
        A0f.A2D();
        A0f.A2I();
        A0f.A2S(z ? 4 : Integer.MAX_VALUE);
        A0f.A2A();
        A0f.A29();
        AbstractC23095Bad.A1J(A0f, C2ZY.A05);
        AbstractC23095Bad.A1M(A0f, C2ZY.A03);
        A0f.A21(true);
        A0f.A2e(true);
        A0f.A20(true);
        return AbstractC23095Bad.A0b(A0f);
    }

    public static void A09(C25611Wa c25611Wa, boolean z) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(new Object[]{Boolean.valueOf(z)}, 0), CS9.class, "updateState:MigNuxChild.setScrolledToTopState");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00f2  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        int DbD;
        DS6 BLC;
        C25067CRd c25067CRd;
        Object cq4;
        Integer CpR;
        int i;
        CSD csd = (CSD) c25611Wa.A0F().A00();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        boolean z = this.A05;
        Integer num = this.A04;
        InterfaceC27481DtU interfaceC27481DtU = this.A01;
        InterfaceC27481DtU interfaceC27481DtU2 = this.A02;
        boolean z2 = csd.A00;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0x(num);
        DNm dNm = new DNm();
        dNm.A01(c25611Wa);
        if (interfaceC27481DtU == null) {
            interfaceC27481DtU = interfaceC27481DtU2;
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            DbD = migColorScheme.DbD();
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            DbD = 0;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0G = C23K.A0G(c23j, DbD);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = interfaceC27481DtU instanceof C26584DbD ? ((C26584DbD) interfaceC27481DtU).A00 : null;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        D87 CBa = interfaceC27481DtU != null ? interfaceC27481DtU.CBa() : null;
        C24630CAi A08 = CS1.A08(c25611Wa);
        A08.A27(fbUserSession);
        A08.A01.A03 = migColorScheme;
        A08.A02.set(0);
        CS1 cs1 = A08.A01;
        cs1.A01 = CBa;
        cs1.A02 = dNm;
        A08.A02.set(2);
        A08.A0n(dNm.A00 ? 24 : 32);
        C3G4.A06(A08.A02, A08.A03);
        A08.A0E();
        CS1 cs12 = A08.A01;
        if (cs12 != null) {
            A112.add(cs12);
        }
        if (interfaceC27481DtU != null) {
            CharSequence title = interfaceC27481DtU.getTitle();
            if (title != null) {
                C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, title);
                A0f.A2E();
                A0f.A2L();
                A0f.A2S(interfaceC27481DtU.Bog() ? 3 : Integer.MAX_VALUE);
                A0f.A2B();
                A0f.A2A();
                A0f.A29();
                C2LD c2ld = C2LD.A05;
                if (dNm.A00) {
                    CpR = interfaceC27481DtU.CpS();
                    if (CpR == null) {
                        i = 16;
                        A0f.A1d(c2ld, i);
                        A0f.A1c(c2ld, 16.0f);
                        A0f.A0n(C1Ns.A08(interfaceC27481DtU.DZb()) ? 24 : 16);
                        AbstractC23096Bae.A1M(A0f);
                        AbstractC166128Os.A10(A0f, A112);
                    }
                    i = CpR.intValue();
                    A0f.A1d(c2ld, i);
                    A0f.A1c(c2ld, 16.0f);
                    A0f.A0n(C1Ns.A08(interfaceC27481DtU.DZb()) ? 24 : 16);
                    AbstractC23096Bae.A1M(A0f);
                    AbstractC166128Os.A10(A0f, A112);
                } else {
                    CpR = interfaceC27481DtU.CpR();
                    if (CpR == null) {
                        i = 24;
                        A0f.A1d(c2ld, i);
                        A0f.A1c(c2ld, 16.0f);
                        A0f.A0n(C1Ns.A08(interfaceC27481DtU.DZb()) ? 24 : 16);
                        AbstractC23096Bae.A1M(A0f);
                        AbstractC166128Os.A10(A0f, A112);
                    }
                    i = CpR.intValue();
                    A0f.A1d(c2ld, i);
                    A0f.A1c(c2ld, 16.0f);
                    A0f.A0n(C1Ns.A08(interfaceC27481DtU.DZb()) ? 24 : 16);
                    AbstractC23096Bae.A1M(A0f);
                    AbstractC166128Os.A10(A0f, A112);
                }
            }
            CharSequence DZb = interfaceC27481DtU.DZb();
            if (DZb != null) {
                C50932jE A0f2 = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, DZb);
                A0f2.A2D();
                A0f2.A2N();
                A0f2.A2A();
                C2LD c2ld2 = C2LD.A05;
                A0f2.A1d(c2ld2, 24.0f);
                A0f2.A0n(20.0f);
                AbstractC23095Bad.A1N(A0f2, C2ZY.A03, c2ld2);
                A0f2.A2e(true);
                A0f2.A21(true);
                AbstractC166128Os.A10(A0f2, A112);
            }
            List<C26357DOb> items = interfaceC27481DtU.getItems();
            if (items != null) {
                ArrayList A113 = AnonymousClass001.A11();
                for (C26357DOb c26357DOb : items) {
                    C1Yw A0B = C2LX.A0B(c23j, true);
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new COG(fbUserSession, c23j, c26357DOb, dNm, migColorScheme));
                    A113.add(new C2LR(A0B, null, null, null, null, null, null, null, null, A114, false));
                }
                A112.add(new CQ4(C2LX.A09(AbstractC43162Ke.A0g(c23j, AbstractC23098Bag.A0a(), AbstractC23097Baf.A0k(dNm.A00 ? 24 : 32)), "android.widget.AbsListView"), A113, c25611Wa.A0E.A01(20.0f)));
            }
        }
        if (c1hm != null) {
            A112.add(c1hm);
        }
        C43342Ky c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false);
        if (c1hm == null) {
            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), true);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C1Ys(c43342Ky, C23K.A03(AbstractC47712cz.A06(c25611Wa.A0B, new float[8], migColorScheme.D1r()), AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null)), null, null, new C31498Gdn(c25611Wa, 24), 14334, false, false, false, false, false));
            c43342Ky = new C43342Ky(A0c, null, null, null, null, null, null, null, A115, false);
        }
        A11.add(c43342Ky);
        if (interfaceC27481DtU != null && (BLC = interfaceC27481DtU.BLC()) != null) {
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A116 = AnonymousClass001.A11();
            A116.add(new CQR(BLC.A00, fbUserSession, migColorScheme, BLC.A02, null, z, BLC.A05));
            C43342Ky c43342Ky2 = new C43342Ky(A0Q2, null, null, null, null, null, null, null, A116, false);
            CharSequence charSequence = BLC.A03;
            if (charSequence == null || charSequence.length() == 0) {
                c25067CRd = null;
            } else {
                C25067CRd c25067CRd2 = new C25067CRd();
                C24623CAb c24623CAb = new C24623CAb(c25067CRd2, c25611Wa, 0);
                c24623CAb.A03 = new String[]{"colorScheme", "fbUserSession", "text"};
                BitSet A14 = AbstractC166108Oq.A14(3);
                c24623CAb.A02 = A14;
                c24623CAb.A01 = c25067CRd2;
                c24623CAb.A00 = c25611Wa;
                A14.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c25067CRd2.A01 = fbUserSession;
                A14.set(1);
                c25067CRd2.A02 = migColorScheme;
                A14.set(0);
                c25067CRd2.A03 = charSequence;
                A14.set(2);
                c25067CRd2.A00 = BLC.A01;
                AbstractC23095Bad.A1I(c24623CAb, C2ZY.A05);
                c24623CAb.A0U(1.0f);
                C3G4.A07(c24623CAb.A02, c24623CAb.A03, 3);
                c24623CAb.A0E();
                c25067CRd = c24623CAb.A01;
            }
            if (BLC.A04 || c25067CRd == null) {
                CharSequence BzN = interfaceC27481DtU.BzN();
                List A0O = AbstractC57732wO.A0O(new C1HM[]{BzN != null ? A08(c25611Wa, migColorScheme, BzN, interfaceC27481DtU.Bof()) : null, c43342Ky2, c25067CRd});
                int A01 = c25611Wa.A0E.A01(AbstractC166108Oq.A02(C2ZY.A07));
                C2ZY c2zy = C2ZY.A03;
                cq4 = new CQ4(C23K.A0R(C23K.A0G(AbstractC23096Bae.A0V(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), AbstractC166118Or.A0B(C2ZY.A05)), DbD), "mig_nux_vertical_button_container"), A0O, A01);
            } else {
                C24639CAr A082 = CS6.A08(c25611Wa);
                A082.A29(fbUserSession);
                A082.A24(null);
                A082.A2A(migColorScheme);
                A082.A2C(charSequence);
                A082.A01.A03 = BLC.A01;
                A082.A0U(1.0f);
                CS6 A26 = A082.A26();
                C65054Vlt.A0r(A26);
                CharSequence BzN2 = interfaceC27481DtU.BzN();
                C50922jD A083 = BzN2 != null ? A08(c25611Wa, migColorScheme, BzN2, interfaceC27481DtU.Bof()) : null;
                C2ZY c2zy2 = C2ZY.A03;
                C1Yw A0G2 = C23K.A0G(AbstractC23096Bae.A0V(c23j, C1Z2.A06(c2zy2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), AbstractC166118Or.A0B(C2ZY.A05)), DbD);
                ArrayList A0o = AbstractC166128Os.A0o(A083);
                C25071CRh c25071CRh = new C25071CRh();
                CAZ caz = new CAZ(c25071CRh, c25611Wa, 0);
                caz.A03 = new String[]{"primaryButton", "secondaryButtonForHorizontal", "secondaryButtonForVertical"};
                BitSet A142 = AbstractC166108Oq.A14(3);
                caz.A02 = A142;
                caz.A01 = c25071CRh;
                caz.A00 = c25611Wa;
                A142.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c25071CRh.A00 = c43342Ky2.makeShallowCopy();
                caz.A02.set(0);
                caz.A01.A02 = c25067CRd.makeShallowCopy();
                caz.A02.set(2);
                caz.A01.A01 = A26.makeShallowCopy();
                BitSet bitSet = caz.A02;
                bitSet.set(1);
                C3G4.A07(bitSet, caz.A03, 3);
                caz.A0E();
                C25071CRh c25071CRh2 = caz.A01;
                if (c25071CRh2 != null) {
                    A0o.add(c25071CRh2);
                }
                cq4 = new C43342Ky(A0G2, null, null, null, null, null, null, null, A0o, false);
            }
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            if (!z2 && num != C0PC.A01) {
                A0Q3 = A0Q3.A00(C23K.A05(ViewOutlineProvider.BOUNDS, C23K.A0K(c23j, Double.doubleToRawLongBits(8.0d))));
            }
            AbstractC23095Bad.A1S(A0Q3, A11, Collections.singletonList(cq4), 0);
        }
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new CSD();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((CSD) abstractC614739f).A00 = true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
