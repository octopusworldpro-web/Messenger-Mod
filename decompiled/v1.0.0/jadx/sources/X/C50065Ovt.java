package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ovt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50065Ovt implements PVL {
    public long A00;
    public PTU A01;
    public C45225Moj A02;

    @Override // X.PVL
    public long CGk() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if ((r1 instanceof X.P0N) != false) goto L8;
     */
    @Override // X.PVL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long CGx(OZ9 oz9) {
        C65054Vlt.A0v(oz9);
        PV2 pv2 = oz9.A04;
        int i = ((pv2 instanceof C50270Ozo) || (pv2 instanceof P0R)) ? 4 : 16;
        return AbstractC23093Bab.A02(i);
    }

    @Override // X.PVL
    public C1HM EAJ(InterfaceC65031VlT interfaceC65031VlT, Integer num, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        long A0f;
        EnumC47742Nry enumC47742Nry;
        EnumC106775Ua enumC106775Ua;
        boolean A0R = AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0B);
        if (A0R) {
            A0f = C2LC.A06();
            enumC47742Nry = EnumC47742Nry.A1N;
        } else {
            A0f = C2LC.A0f(1);
            enumC47742Nry = EnumC47742Nry.A1O;
        }
        int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null);
        int A03 = z3 ? 0 : OYf.A03(interfaceC65031VlT, C2LC.A09());
        int A032 = z5 ? A03 : OYf.A03(interfaceC65031VlT, j);
        C23J c23j = C1Yw.A02;
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, A0R ? C2LC.A0G() : C2LC.A0J());
        long A0G = C2LC.A0G();
        C1Yw A0J = AbstractC23096Bae.A0J(A0F, A0G);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        if (z5) {
            C1Yw A0F2 = AbstractC43162Ke.A0F(c23j, A0f);
            int A033 = OYf.A03(interfaceC65031VlT, j) - A03;
            if (A033 < 0) {
                A033 = 0;
            }
            A11.add(new C43342Ky(AbstractC46112Zk.A0R(C23K.A0G(AbstractC166128Os.A0I(A0F2, A033), A06), c2lq), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        if (!z3) {
            if (A0R) {
                if (!this.A02.A1B && num != null) {
                    int intValue = num.intValue();
                    if (intValue == 1) {
                        enumC106775Ua = EnumC106775Ua.A0V;
                    } else if (intValue == 2) {
                        enumC106775Ua = EnumC106775Ua.A07;
                    }
                    AbstractC45134MnD.A1I(AbstractC43162Ke.A0O(AbstractC166108Oq.A0M(c23j, A0G), AbstractC166128Os.A0P(A032 + OYf.A02(interfaceC65031VlT, 2))), enumC106775Ua, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A1N, null), A11);
                }
                C1Yw A0O = AbstractC43162Ke.A0O(AbstractC166108Oq.A0M(c23j, C2LC.A09()), AbstractC166128Os.A0P(A032 + OYf.A03(interfaceC65031VlT, C2LC.A08())));
                GradientDrawable A04 = AbstractC23095Bad.A04(1);
                AbstractC48951OaY.A0O(A04, interfaceC65031VlT, EnumC47742Nry.A1N);
                A11.add(new C43342Ky(C23K.A02(A04, A0O), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            } else {
                EnumC47503No6 enumC47503No6 = (z && z2) ? EnumC47503No6.A03 : EnumC47503No6.A02;
                Integer num2 = C0PC.A00;
                C1Yw A0O2 = AbstractC43162Ke.A0O(c23j, AbstractC166128Os.A0P(A032));
                C65054Vlt.A14(num2);
                C46464NOf c46464NOf = new C46464NOf();
                c46464NOf.A01 = enumC47503No6;
                c46464NOf.A02 = num2;
                c46464NOf.A03 = true;
                c46464NOf.A00 = A0O2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46464NOf);
            }
        }
        if (z4) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0R(C23K.A0G(AbstractC23096Bae.A0I(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, A0f), null, AbstractC166108Oq.A0i(), null, null), z3 ? AbstractC166118Or.A09() : C2LC.A09()), A06), c2lq), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        return new C43342Ky(A0J, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c0  */
    @Override // X.PVL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C48700OLl GAE(Context context, List list, OZw oZw, InterfaceC50964PUc interfaceC50964PUc, int i, boolean z) {
        String str;
        String str2;
        String str3;
        P0I p0i;
        boolean z2;
        C1HM c1hm;
        C1HM Gi6;
        NV7 nv7;
        int i2 = i;
        C65054Vlt.A13(context);
        C65054Vlt.A17(oZw, 3);
        PTU ptu = this.A01;
        C45225Moj c45225Moj = this.A02;
        C65054Vlt.A14(ptu);
        C65054Vlt.A0v(c45225Moj);
        C48586OFs c48586OFs = new C48586OFs();
        c48586OFs.A02 = interfaceC50964PUc;
        c48586OFs.A00 = ptu;
        c48586OFs.A01 = c45225Moj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PV2 A01 = OZ9.A01(list, i2);
        int i3 = 0;
        if ((A01 instanceof P0R) || (A01 instanceof P0N)) {
            ArrayList A11 = AnonymousClass001.A11();
            int size = list.size();
            while (i2 < size) {
                PV2 A012 = OZ9.A01(list, i2);
                if (!(A012 instanceof P0R)) {
                    if (!(A012 instanceof P0N)) {
                        break;
                    }
                    P0N p0n = (P0N) A012;
                    str = p0n.A01;
                    str2 = p0n.A04;
                    str3 = p0n.A03;
                } else {
                    P0R p0r = (P0R) A012;
                    str = p0r.A0J;
                    str2 = p0r.A0Q;
                    str3 = p0r.A0I;
                }
                C109697lQN c109697lQN = new C109697lQN();
                c109697lQN.A01 = str;
                c109697lQN.A02 = str2;
                c109697lQN.A00 = str3;
                i3 = AbstractC166118Or.A07(c109697lQN, A11, i3);
                i2++;
            }
            java.util.Map map = c48586OFs.A01.A0V;
            C50845PPl c50845PPl = new C50845PPl(2, context, c48586OFs, oZw);
            C65054Vlt.A0v(map);
            NOL nol = new NOL();
            nol.A01 = A11;
            nol.A00 = 3;
            nol.A02 = map;
            nol.A03 = c50845PPl;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C48700OLl(nol, i3, false);
        }
        int i4 = 1;
        if (OZ9.A01(list, i2) instanceof C50262Ozg) {
            int i5 = i + 1;
            OZ9 oz9 = (OZ9) AbstractC65056Vlv.A0p(list, i5);
            if ((oz9 != null ? oz9.A04 : null) instanceof P0I) {
                i4 = 2;
                p0i = (P0I) OZ9.A01(list, i5);
                boolean z3 = i + i4 >= list.size();
                z2 = A01 instanceof C50262Ozg;
                if (z2) {
                    if (A01 instanceof P0I) {
                        String A0q = C0PJ.A0q("*", ((P0I) A01).A01, "*");
                        PTU ptu2 = c48586OFs.A00;
                        C45225Moj c45225Moj2 = c48586OFs.A01;
                        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0R;
                        OZw A04 = OZw.A04();
                        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
                        C65054Vlt.A13(ptu2);
                        Gi6 = new MetaAIRichTextComponentV2(ptu2, c45225Moj2, enumC47742Nry, enumC47739Nrv, A0q, null, A04);
                        if (z && z3) {
                            c1hm = new NT6(Gi6, null);
                        }
                        c1hm = Gi6;
                    } else if (A01 instanceof P0H) {
                        ON1 on1 = ((P0H) A01).A00;
                        String str4 = on1.A00;
                        List list2 = on1.A01;
                        C45225Moj c45225Moj3 = c48586OFs.A01;
                        PTU ptu3 = c48586OFs.A00;
                        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A0R;
                        OZw A042 = OZw.A04();
                        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0l;
                        C65054Vlt.A13(ptu3);
                        c1hm = new MetaAIRichTextComponentV2(ptu3, c45225Moj3, enumC47742Nry2, enumC47739Nrv2, str4, list2, A042);
                    } else {
                        if (A01 instanceof C50270Ozo) {
                            List list3 = ((C50270Ozo) A01).A04;
                            if (!list3.isEmpty()) {
                                long j = NV7.A08;
                                java.util.Map map2 = c48586OFs.A01.A0V;
                                C50845PPl c50845PPl2 = new C50845PPl(1, context, c48586OFs, oZw);
                                C23J c23j = C1Yw.A02;
                                long j2 = NV7.A08;
                                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A0r;
                                C65054Vlt.A0z(map2);
                                NV7 nv72 = new NV7();
                                nv72.A05 = list3;
                                nv72.A00 = 3;
                                nv72.A02 = c23j;
                                nv72.A01 = j2;
                                nv72.A04 = enumC47742Nry3;
                                nv72.A03 = null;
                                nv72.A06 = map2;
                                nv72.A07 = c50845PPl2;
                                nv7 = nv72;
                            }
                        }
                        InterfaceC50964PUc interfaceC50964PUc2 = c48586OFs.A02;
                        if (interfaceC50964PUc2 != null) {
                            Gi6 = interfaceC50964PUc2.Gi6(context, null, A01, oZw, i2, 0, 0, z3, false, true, false, false);
                            c1hm = Gi6;
                        } else {
                            c1hm = null;
                        }
                    }
                    return new C48700OLl(c1hm, i4, !z2 || ((A01 instanceof P0I) && C48586OFs.A00(i2, list)));
                }
                long j3 = NVK.A09;
                C50262Ozg c50262Ozg = (C50262Ozg) A01;
                P0H p0h = c50262Ozg.A00;
                P0H p0h2 = c50262Ozg.A01;
                PTU ptu4 = c48586OFs.A00;
                C45225Moj c45225Moj4 = c48586OFs.A01;
                List list4 = c50262Ozg.A02;
                List list5 = c50262Ozg.A03;
                C50845PPl c50845PPl3 = new C50845PPl(0, context, c48586OFs, oZw);
                C65054Vlt.A17(ptu4, 3);
                C65054Vlt.A0x(c45225Moj4);
                NVK nvk = new NVK();
                nvk.A02 = p0h;
                nvk.A03 = p0h2;
                nvk.A04 = p0i;
                nvk.A00 = ptu4;
                nvk.A01 = c45225Moj4;
                nvk.A08 = z;
                nvk.A05 = list4;
                nvk.A06 = list5;
                nvk.A07 = c50845PPl3;
                nv7 = nvk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = nv7;
                return new C48700OLl(c1hm, i4, !z2 || ((A01 instanceof P0I) && C48586OFs.A00(i2, list)));
            }
        }
        p0i = null;
        if (i + i4 >= list.size()) {
        }
        z2 = A01 instanceof C50262Ozg;
        if (z2) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1hm = nv7;
        return new C48700OLl(c1hm, i4, !z2 || ((A01 instanceof P0I) && C48586OFs.A00(i2, list)));
    }
}
