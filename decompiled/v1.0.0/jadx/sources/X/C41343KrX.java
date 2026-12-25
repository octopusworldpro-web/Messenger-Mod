package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41343KrX extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LL5 A03;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A04;
    public C3E7 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C110555f5 A06;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public C41343KrX() {
        super("FDSMultiSelectPatternRootComponent");
    }

    public static void A08(C42980Loo c42980Loo, LL5 ll5, C25611Wa c25611Wa) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KD9.A0H(new Object[]{c42980Loo, ll5}, 0), C41343KrX.class, "updateState:FDSMultiSelectPatternRootComponent.updateDiff");
        }
    }

    public static final void A09(String str, List list) {
        if (str != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getType");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ed  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        List list;
        KPX kpx;
        InterfaceC44995Mky interfaceC44995Mky;
        String str;
        InterfaceC45054Mlv BBS;
        InterfaceC45054Mlv BBS2;
        InterfaceC44746Mgx B3o;
        InterfaceC44745Mgw AMl;
        InterfaceC45054Mlv BBS3;
        C41416Ksi c41416Ksi = (C41416Ksi) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        C110555f5 c110555f5 = this.A06;
        LL5 ll5 = this.A03;
        CallerContext callerContext = this.A02;
        boolean z = this.A08;
        int i3 = this.A00;
        C3E7 c3e7 = this.A04;
        boolean z2 = this.A0A;
        boolean z3 = this.A0B;
        boolean z4 = this.A0C;
        boolean z5 = this.A09;
        List list2 = this.A07;
        C181578wV c181578wV = c41416Ksi.A04;
        C42980Loo c42980Loo = c41416Ksi.A00;
        String str2 = c41416Ksi.A05;
        C76692avJ c76692avJ = c41416Ksi.A02;
        boolean z6 = c41416Ksi.A08;
        String str3 = c41416Ksi.A06;
        C41891L9e c41891L9e = c41416Ksi.A01;
        boolean z7 = c41416Ksi.A07;
        C1X4 c1x4 = c41416Ksi.A03;
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0x(c110555f5);
        C65054Vlt.A0z(callerContext);
        C65054Vlt.A12(c3e7);
        AbstractC27620Dw0.A1J(list2, 14, c181578wV);
        C65054Vlt.A17(c42980Loo, 16);
        C65054Vlt.A17(str2, 17);
        C65054Vlt.A17(str3, 20);
        C65054Vlt.A17(c41891L9e, 21);
        C65054Vlt.A17(c1x4, 23);
        c41891L9e.A00 = c25611Wa;
        if (ll5 == null) {
            C40024KOt c40024KOt = new C40024KOt(c25611Wa);
            c40024KOt.A01 = L63.A03;
            c40024KOt.A02 = L6B.A02;
            c40024KOt.A04 = c3e7;
            return c40024KOt.A0F(callerContext);
        }
        A09(str3, list2);
        int i4 = c110555f5.A02;
        Object obj = c110555f5.A04;
        if (i4 == 0 || i4 == 1 || obj == null) {
            list = null;
        } else {
            KQ9 kq9 = (KQ9) ll5;
            InterfaceC44747Mgy Dup = ((InterfaceC44748Mgz) obj).Dup();
            if (Dup == null || (B3o = Dup.B3o()) == null || (AMl = B3o.AMl()) == null) {
                interfaceC44995Mky = null;
            } else {
                interfaceC44995Mky = AMl.Bv4();
                if (interfaceC44995Mky != null && (BBS3 = interfaceC44995Mky.BBS()) != null) {
                    str = BBS3.getId();
                    kq9.A0A = str;
                    kq9.A09 = (interfaceC44995Mky != null || (BBS2 = interfaceC44995Mky.BBS()) == null) ? null : BBS2.Bn0();
                    kq9.A0B = (interfaceC44995Mky != null || (BBS = interfaceC44995Mky.BBS()) == null) ? null : BBS.getName();
                    C76692avJ D90 = interfaceC44995Mky != null ? interfaceC44995Mky.D90() : null;
                    String A0M = c25611Wa.A0M(2132020733);
                    LUE lue = new LUE();
                    lue.A00 = A0M;
                    LAp lAp = new LAp();
                    lAp.A00 = lue;
                    lAp.A01 = D90;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list = Collections.singletonList(lAp);
                }
            }
            str = null;
            kq9.A0A = str;
            kq9.A09 = (interfaceC44995Mky != null || (BBS2 = interfaceC44995Mky.BBS()) == null) ? null : BBS2.Bn0();
            kq9.A0B = (interfaceC44995Mky != null || (BBS = interfaceC44995Mky.BBS()) == null) ? null : BBS.getName();
            if (interfaceC44995Mky != null) {
            }
            String A0M2 = c25611Wa.A0M(2132020733);
            LUE lue2 = new LUE();
            lue2.A00 = A0M2;
            LAp lAp2 = new LAp();
            lAp2.A00 = lue2;
            lAp2.A01 = D90;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list = Collections.singletonList(lAp2);
        }
        C3E7 A0C = c25611Wa.A0C(C41343KrX.class, "FDSMultiSelectPatternRootComponent", new Object[]{list2}, 823540209);
        KPN kpn = new KPN("FDSMultiSelectPatternTabComponent");
        kpn.A01 = list2;
        kpn.A00 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean A00 = AbstractC109730lQu.A00(list);
        C3E7 A0B = c25611Wa.A0B(C41343KrX.class, "FDSMultiSelectPatternRootComponent", 1278281154);
        Integer num = c42980Loo.A01;
        C3E7 A0C2 = c25611Wa.A0C(C41343KrX.class, "FDSMultiSelectPatternRootComponent", new Object[]{ll5}, -1665316727);
        C3E7 A0B2 = c25611Wa.A0B(C41343KrX.class, "FDSMultiSelectPatternRootComponent", -1746790426);
        KPY kpy = new KPY("FDSMultiSelectPatternNavBarComponent");
        kpy.A00 = fbUserSession;
        kpy.A02 = ll5;
        kpy.A03 = A0B;
        kpy.A08 = z;
        kpy.A01 = callerContext;
        kpy.A06 = num;
        kpy.A0B = z3;
        kpy.A09 = A00;
        kpy.A0A = z5;
        kpy.A07 = str2;
        kpy.A04 = A0C2;
        kpy.A05 = A0B2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C40587Keh A05 = c181578wV.A05(c25611Wa, new M6T(callerContext, c42980Loo, ll5, c76692avJ, c25611Wa, c1x4, c110555f5, str2, str3, list, list2, i3, z6, z7), c110555f5);
        A05.A01.A08 = AbstractC42692LiO.A00(callerContext, c25611Wa).makeShallowCopy();
        C40024KOt c40024KOt2 = new C40024KOt(c25611Wa);
        c40024KOt2.A01 = L63.A03;
        c40024KOt2.A02 = L6B.A02;
        c40024KOt2.A04 = c3e7;
        A05.A01.A07 = AbstractC23097Baf.A0I(c40024KOt2.A0F(callerContext));
        A09(str3, list2);
        A05.A01.A06 = AbstractC23097Baf.A0I(ll5.A0C(c25611Wa).A0F(callerContext));
        C58884SxX c58884SxX = new C58884SxX(c25611Wa, c1x4, 0);
        C41328KrI c41328KrI = A05.A01;
        List list3 = c41328KrI.A0G;
        if (list3 == Collections.EMPTY_LIST) {
            list3 = AnonymousClass001.A11();
            c41328KrI.A0G = list3;
        }
        list3.add(c58884SxX);
        A05.A01.A0J = true;
        A05.A0k(100.0f);
        if (z2 || z3) {
            C65054Vlt.A17(ll5.A03, 0);
            boolean z8 = ll5.A07;
            C3E7 A0B3 = c25611Wa.A0B(C41343KrX.class, "FDSMultiSelectPatternRootComponent", 127252204);
            int A002 = c42980Loo.A00();
            C3E7 A0B4 = c25611Wa.A0B(C41343KrX.class, "FDSMultiSelectPatternRootComponent", 1278281154);
            kpx = new KPX("FDSMultiSelectPatternCTAComponent");
            kpx.A01 = callerContext;
            kpx.A03 = ll5;
            kpx.A07 = z8;
            kpx.A04 = A0B3;
            kpx.A00 = A002;
            kpx.A08 = z3;
            kpx.A09 = z4;
            kpx.A02 = c42980Loo;
            kpx.A05 = A0B4;
            kpx.A06 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            kpx = null;
        }
        if (z5 && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE) {
            C1UF c1uf = new C1UF();
            int size = View.MeasureSpec.getSize(i2);
            kpy.measure(c25611Wa, i, i2, c1uf);
            int i5 = size - c1uf.A00;
            if (kpx != null) {
                kpx.measure(c25611Wa, i, i2, c1uf);
                i5 -= c1uf.A00;
            }
            A05.A13(i5);
        } else {
            A05.A0L();
        }
        C3G4.A05(A05.A02, A05.A03);
        A05.A0E();
        C41328KrI c41328KrI2 = A05.A01;
        C65054Vlt.A0r(c41328KrI2);
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(kpy);
        A0m.add(kpn);
        KDB.A1X(c41328KrI2, kpx, A0m);
        if (!z6) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(C23K.A0G(c23j, AbstractC23095Bad.A00(EnumC38281y3.A1P, c25611Wa)), 100.0f);
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C1Yw A0U = AbstractC46112Zk.A0U(A0P, enumC46312aI);
            ArrayList A11 = AnonymousClass001.A11();
            KP2 kp2 = new KP2(c25611Wa);
            kp2.A00 = L5H.A02;
            kp2.A01 = EnumC41819L5z.A04;
            kp2.AAv(C2LQ.A04);
            kp2.A0S(enumC46312aI);
            KPK.A0B(callerContext, kp2, A11);
            A0m.add(new C43342Ky(A0U, null, null, null, null, c2lp, null, null, A11, false));
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41416Ksi();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02b1, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC65056Vlv.A1K(r3), r6.A0D) == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02b3, code lost:
    
        r3 = new X.DialogInterfaceOnClickListenerC43293LwB(r5, r4, 2);
        r2 = new X.C65082VmQ(r4.Ag3());
        r2.A0M(2132023845);
        r2.A04(2132023844);
        r2.A0G(r3, 2132023843);
        r2.A0F(r3, 2132023842);
        r2.A0E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02dd, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02de, code lost:
    
        X.KQ7.class.isAssignableFrom(r5.A03.getClass());
        r5.A09();
        r4.finish();
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02ef, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02a4, code lost:
    
        if (r3.A03() != false) goto L122;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        LL5 ll5;
        boolean z2;
        C42980Loo c42980Loo;
        boolean z3;
        L74 l74;
        EnumC73644Zwx enumC73644Zwx;
        String str;
        EnumC73645Zwy enumC73645Zwy;
        Integer valueOf;
        Integer valueOf2;
        Boolean valueOf3;
        Boolean valueOf4;
        C44912Sn A02;
        C25611Wa c25611Wa;
        LL5 ll52;
        Integer num;
        C42980Loo c42980Loo2;
        int i = 0;
        switch (c3e7.A01) {
            case -1746790426:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                c25611Wa = c1hr.A00;
                C41416Ksi c41416Ksi = (C41416Ksi) KDB.A0R(c25611Wa);
                ll52 = ((C41343KrX) c4e3).A03;
                C42980Loo c42980Loo3 = c41416Ksi.A00;
                boolean z4 = c41416Ksi.A08;
                C65054Vlt.A0v(c42980Loo3);
                if (ll52 != null && z4) {
                    Integer num2 = c42980Loo3.A01;
                    if (num2 == C0PC.A00 || num2 == (num = C0PC.A0C)) {
                        num = C0PC.A01;
                    }
                    c42980Loo2 = new C42980Loo(RegularImmutableMap.A03, num, c42980Loo3.A02, c42980Loo3.A03);
                    A08(c42980Loo2, ll52, c25611Wa);
                    return null;
                }
                return null;
            case -1665316727:
                LL5 ll53 = (LL5) c3e7.A03[0];
                C65054Vlt.A14(ll53);
                C42327LXb c42327LXb = (C42327LXb) ll53.A05.get();
                if (c42327LXb != null) {
                    C25611Wa c25611Wa2 = c42327LXb.A01.A0E;
                    C1X4 c1x4 = c42327LXb.A00.A01;
                    C9WM.A0F(c25611Wa2, c1x4, "");
                    C9WM.A0C(c25611Wa2, c1x4);
                    return null;
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            case -734744813:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                c25611Wa = c1hr2.A00;
                C41416Ksi c41416Ksi2 = (C41416Ksi) KDB.A0R(c25611Wa);
                ll52 = ((C41343KrX) c4e32).A03;
                C42980Loo c42980Loo4 = c41416Ksi2.A00;
                boolean z5 = c41416Ksi2.A08;
                C65054Vlt.A0v(c42980Loo4);
                if (ll52 != null && z5) {
                    C42814LlG c42814LlG = ((KQ9) ll52).A06;
                    if (c42814LlG != null) {
                        KQ9 kq9 = c42814LlG.A00;
                        FbUserSession fbUserSession = kq9.A05;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        L74 l742 = L74.CFL_EDIT;
                        String str2 = kq9.A0C;
                        if (str2 == null) {
                            KD9.A13();
                            throw C0PS.createAndThrow();
                        }
                        AFS.A00(C44912Sn.A02(C1Oh.A00(fbUserSession)), new C58109Sjj(l742, kq9.A03, str2, 0));
                    }
                    c42980Loo2 = new C42980Loo(RegularImmutableMap.A03, C0PC.A0C, c42980Loo4.A02, c42980Loo4.A03);
                    A08(c42980Loo2, ll52, c25611Wa);
                    return null;
                }
                return null;
            case 127252204:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C41416Ksi c41416Ksi3 = (C41416Ksi) KDB.A0R(c1hr3.A00);
                LL5 ll54 = ((C41343KrX) c4e33).A03;
                boolean z6 = c41416Ksi3.A08;
                C65054Vlt.A14(ll54);
                if (z6) {
                    ll54.A0A();
                    return null;
                }
                return null;
            case 302713929:
                C1HR c1hr4 = c3e7.A00;
                C41343KrX c41343KrX = (C41343KrX) c1hr4.A01;
                C41416Ksi c41416Ksi4 = (C41416Ksi) KDB.A0R(c1hr4.A00);
                z = c41343KrX.A0A;
                ll5 = c41343KrX.A03;
                z2 = c41416Ksi4.A08;
                c42980Loo = c41416Ksi4.A00;
                C65054Vlt.A0v(ll5);
                C65054Vlt.A0x(c42980Loo);
                C65054Vlt.A0v(ll5);
                C65054Vlt.A0x(c42980Loo);
                if (!z2 && (r4 = ll5.A01) != null) {
                    if (!z) {
                        ll5.A0A();
                        return null;
                    }
                    KQ9 kq92 = (KQ9) ll5;
                    if (kq92.A08 != C0PC.A01) {
                        break;
                    } else {
                        ArrayList A022 = c42980Loo.A02();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A022.iterator();
                        while (it.hasNext()) {
                            C42651LhS.A00(A11, it);
                        }
                        break;
                    }
                } else {
                    return null;
                }
            case 609316320:
                C1HR c1hr5 = c3e7.A00;
                C4E3 c4e34 = c1hr5.A01;
                C25611Wa c25611Wa3 = c1hr5.A00;
                Object[] objArr = c3e7.A03;
                String str3 = (String) objArr[0];
                List list = (List) objArr[1];
                String str4 = ((LUK) obj).A00;
                C41416Ksi c41416Ksi5 = (C41416Ksi) KDB.A0R(c25611Wa3);
                LL5 ll55 = ((C41343KrX) c4e34).A03;
                C41891L9e c41891L9e = c41416Ksi5.A01;
                C65054Vlt.A17(ll55, 1);
                KDC.A1N(c41891L9e, str3, list, str4);
                KQ9 kq93 = (KQ9) ll55;
                LZp lZp = (LZp) kq93.A0E.getValue();
                if (lZp != null) {
                    A09(str3, list);
                    C42814LlG c42814LlG2 = kq93.A06;
                    if (c42814LlG2 != null) {
                        KQ9 kq94 = c42814LlG2.A00;
                        kq94.A0M = !AnonymousClass002.A0w(str4.length());
                        FbUserSession fbUserSession2 = kq94.A05;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        L74 l743 = L74.CFL_EDIT;
                        String str5 = kq94.A0C;
                        if (str5 == null) {
                            KD9.A13();
                            throw C0PS.createAndThrow();
                        }
                        AFS.A00(C44912Sn.A02(C1Oh.A00(fbUserSession2)), new C58109Sjj(l743, kq94.A03, str5, 3));
                    }
                    boolean A01 = AbstractC42692LiO.A01(str4);
                    C1HM c1hm = c25611Wa3.A01;
                    if (!A01) {
                        if (c1hm != null) {
                            c25611Wa3.A0R(KD9.A0H(new Object[]{str4}, 2), C41343KrX.class, "updateState:FDSMultiSelectPatternRootComponent.updateSearchQuery");
                        }
                        synchronized (lZp.A03) {
                            LUF luf = lZp.A01;
                            if (luf != null) {
                                luf.A00.cancel(false);
                            }
                            PVK A0T = AbstractC32166Gq1.A0T(lZp.A00, 1);
                            C43575M5y c43575M5y = new C43575M5y();
                            GraphQlQueryParamSet graphQlQueryParamSet = c43575M5y.A01;
                            graphQlQueryParamSet.A06("name_param", str4);
                            graphQlQueryParamSet.A05("profile_image_size", (Integer) lZp.A02.invoke());
                            C1K5 c1k5 = (C1K5) c43575M5y.AXh();
                            c1k5.A0B();
                            c1k5.A0I(false);
                            C1F2 c1f2 = C1F2.A01;
                            SettableFuture A012 = C36P.A01(A0T, c1k5, c1f2);
                            C44038MOb.A00(A012, c41891L9e, c1f2, 1);
                            lZp.A01 = new LUF(A012);
                        }
                        return null;
                    }
                    if (c1hm != null) {
                        c25611Wa3.A0R(KD9.A0H(new Object[]{str4, null}, 4), C41343KrX.class, "updateState:FDSMultiSelectPatternRootComponent.updateSearchQueryAndResults");
                        return null;
                    }
                }
                return null;
            case 823540209:
                throw AnonymousClass001.A0V("tabType");
            case 1005540015:
                C42379LZl c42379LZl = (C42379LZl) obj;
                C1HR c1hr6 = c3e7.A00;
                C4E3 c4e35 = c1hr6.A01;
                C25611Wa c25611Wa4 = c1hr6.A00;
                Object obj2 = c42379LZl.A00;
                boolean z7 = c42379LZl.A03;
                C41343KrX c41343KrX2 = (C41343KrX) c4e35;
                C41416Ksi c41416Ksi6 = (C41416Ksi) KDB.A0R(c25611Wa4);
                LL5 ll56 = c41343KrX2.A03;
                int i2 = c41343KrX2.A00;
                C42980Loo c42980Loo5 = c41416Ksi6.A00;
                boolean z8 = c41416Ksi6.A08;
                C65054Vlt.A0w(obj2);
                C65054Vlt.A10(c42980Loo5);
                if (ll56 != null && z8) {
                    Boolean bool = (Boolean) c42980Loo5.A00.get(obj2);
                    if (bool != null) {
                        z3 = bool.booleanValue();
                    } else {
                        int intValue = c42980Loo5.A01.intValue();
                        z3 = true;
                        if (intValue != 1) {
                            z3 = intValue != 2 ? z7 : false;
                        }
                    }
                    if (i2 > 0) {
                        if (i2 == c42980Loo5.A00() && !z3) {
                            return null;
                        }
                        if ((i2 == c42980Loo5.A00() + 1 && !z3) || (i2 == c42980Loo5.A00() && z3)) {
                            if (c25611Wa4.A01 != null) {
                                c25611Wa4.A0R(KD9.A0H(AbstractC166108Oq.A1b(true), 6), C41343KrX.class, "updateState:FDSMultiSelectPatternRootComponent.updateForceRefreshState");
                            }
                            A08(c42980Loo5.A01(obj2, z7), ll56, c25611Wa4);
                            return null;
                        }
                        if (c25611Wa4.A01 != null) {
                            c25611Wa4.A0R(KD9.A0H(AbstractC166108Oq.A1b(false), 6), C41343KrX.class, "updateState:FDSMultiSelectPatternRootComponent.updateForceRefreshState");
                        }
                    }
                    A08(c42980Loo5.A01(obj2, z7), ll56, c25611Wa4);
                    C42814LlG c42814LlG3 = ((KQ9) ll56).A06;
                    if (z3) {
                        if (c42814LlG3 != null) {
                            C42651LhS c42651LhS = (C42651LhS) obj2;
                            KQ9 kq95 = c42814LlG3.A00;
                            FbUserSession fbUserSession3 = kq95.A05;
                            if (fbUserSession3 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            l74 = L74.CFL_EDIT;
                            enumC73644Zwx = kq95.A03;
                            str = kq95.A0C;
                            if (str == null) {
                                KD9.A13();
                                throw C0PS.createAndThrow();
                            }
                            enumC73645Zwy = kq95.A04;
                            java.util.Set set = kq95.A0D;
                            valueOf = Integer.valueOf(set.size());
                            valueOf2 = Integer.valueOf(kq95.A05().A00());
                            valueOf3 = Boolean.valueOf(kq95.A0M);
                            valueOf4 = Boolean.valueOf(AbstractC65056Vlv.A1Q(set, c42651LhS.A03));
                            A02 = C44912Sn.A02(C1Oh.A00(fbUserSession3));
                            i = 1;
                            AFS.A00(A02, new C27672Dwt(valueOf2, valueOf4, valueOf, l74, enumC73644Zwx, enumC73645Zwy, valueOf3, str, i));
                            return null;
                        }
                    } else if (c42814LlG3 != null) {
                        C42651LhS c42651LhS2 = (C42651LhS) obj2;
                        KQ9 kq96 = c42814LlG3.A00;
                        FbUserSession fbUserSession4 = kq96.A05;
                        if (fbUserSession4 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        l74 = L74.CFL_EDIT;
                        enumC73644Zwx = kq96.A03;
                        str = kq96.A0C;
                        if (str == null) {
                            KD9.A13();
                            throw C0PS.createAndThrow();
                        }
                        enumC73645Zwy = kq96.A04;
                        java.util.Set set2 = kq96.A0D;
                        valueOf = Integer.valueOf(set2.size());
                        valueOf2 = Integer.valueOf(kq96.A05().A00());
                        valueOf3 = Boolean.valueOf(kq96.A0M);
                        valueOf4 = Boolean.valueOf(AbstractC65056Vlv.A1Q(set2, c42651LhS2.A03));
                        A02 = C44912Sn.A02(C1Oh.A00(fbUserSession4));
                        AFS.A00(A02, new C27672Dwt(valueOf2, valueOf4, valueOf, l74, enumC73644Zwx, enumC73645Zwy, valueOf3, str, i));
                        return null;
                    }
                }
                return null;
            case 1278281154:
                C1HR c1hr7 = c3e7.A00;
                C41343KrX c41343KrX3 = (C41343KrX) c1hr7.A01;
                C41416Ksi c41416Ksi7 = (C41416Ksi) KDB.A0R(c1hr7.A00);
                z = c41343KrX3.A0A;
                ll5 = c41343KrX3.A03;
                z2 = c41416Ksi7.A08;
                c42980Loo = c41416Ksi7.A00;
                C65054Vlt.A0v(ll5);
                C65054Vlt.A0x(c42980Loo);
                if (!z2) {
                    break;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C42980Loo c42980Loo;
        C41416Ksi c41416Ksi = (C41416Ksi) abstractC614739f;
        LL5 ll5 = this.A03;
        C65054Vlt.A13(c25611Wa);
        C181578wV c181578wV = new C181578wV();
        boolean z = true;
        if (ll5 == null || (c42980Loo = ll5.A05()) == null) {
            c42980Loo = new C42980Loo(RegularImmutableMap.A03, C0PC.A00, null, true);
        }
        if (ll5 != null && !ll5.A07) {
            z = false;
        }
        Boolean valueOf = Boolean.valueOf(z);
        C41891L9e c41891L9e = new C41891L9e();
        c41891L9e.A00 = c25611Wa;
        if (ll5 != null) {
            ll5.A04 = c41891L9e;
        }
        C1X4 c1x4 = new C1X4();
        c41416Ksi.A00 = c42980Loo;
        c41416Ksi.A05 = "";
        c41416Ksi.A02 = null;
        c41416Ksi.A08 = valueOf.booleanValue();
        c41416Ksi.A01 = c41891L9e;
        c41416Ksi.A06 = "";
        c41416Ksi.A07 = false;
        c41416Ksi.A04 = c181578wV;
        c41416Ksi.A03 = c1x4;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
