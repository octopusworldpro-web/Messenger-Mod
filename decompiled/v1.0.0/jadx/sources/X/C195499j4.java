package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.SideBySideSurveyMetadata;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195499j4 implements BTR {
    public static final C57872wd A0E = new C57872wd("\\s+");
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC91481fLg A02;
    public final InterfaceC22852BRh A03;
    public final InterfaceC22947BVm A04;
    public final AbstractC21923Asy A05;
    public final PTI A06;
    public final Function1 A07;
    public final PRM A08;
    public final InterfaceC27440Dsm A09;
    public final InterfaceC27440Dsm A0A;
    public final C56062tD A0B;
    public final C188589Mp A0C;
    public final List A0D;

    public C195499j4(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC27440Dsm interfaceC27440Dsm2, InterfaceC91481fLg interfaceC91481fLg, C56062tD c56062tD, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm, AbstractC21923Asy abstractC21923Asy, PTI pti, List list) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(pti, 3);
        C65054Vlt.A17(interfaceC91481fLg, 4);
        C65054Vlt.A17(c56062tD, 5);
        C65054Vlt.A17(interfaceC22852BRh, 6);
        C65054Vlt.A17(interfaceC27440Dsm, 8);
        C65054Vlt.A17(interfaceC27440Dsm2, 9);
        C65054Vlt.A17(list, 10);
        this.A00 = fbUserSession;
        this.A04 = interfaceC22947BVm;
        this.A01 = migColorScheme;
        this.A06 = pti;
        this.A02 = interfaceC91481fLg;
        this.A0B = c56062tD;
        this.A03 = interfaceC22852BRh;
        this.A05 = abstractC21923Asy;
        this.A09 = interfaceC27440Dsm;
        this.A0A = interfaceC27440Dsm2;
        this.A0D = list;
        this.A08 = C9E1.A0u;
        this.A0C = new C188589Mp();
        this.A07 = AbstractC180738uv.A01;
    }

    public static final int A00(C41732Dl c41732Dl) {
        Resources resources = c41732Dl.A0B.getResources();
        if (resources == null) {
            C65054Vlt.A19(resources, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        int dimensionPixelSize = resources.getDisplayMetrics().widthPixels - resources.getDimensionPixelSize(2132410438);
        if (dimensionPixelSize < 0) {
            return 0;
        }
        return dimensionPixelSize;
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x030c, code lost:
    
        if (X.AbstractC166128Os.A1L() != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344278810051133L) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x010c, code lost:
    
        if (r0.BKd() == true) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x035e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c6  */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        List list2;
        C136806tW c136806tW;
        Integer num;
        boolean z;
        BotResponseMetadata botResponseMetadata;
        boolean z2;
        C1HM A00;
        int A002;
        String str;
        C1HM c1hm;
        AbstractC51798Plt abstractC51798Plt;
        CharSequence A0v;
        String A01;
        C187669Iw c187669Iw;
        List list3;
        C136806tW c136806tW2;
        SideBySideSurveyMetadata sideBySideSurveyMetadata;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        if (!this.A0C.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        C112745iy c112745iy = C112745iy.A00;
        C136816tX c136816tX = (C136816tX) c115225nh.CZl(c112745iy);
        if (c136816tX == null || (list2 = c136816tX.A00) == null || (c136806tW = (C136806tW) list2.get(0)) == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        HeterogeneousMap CZh = DD3.CZh();
        C191589c7 c191589c7 = (C191589c7) CZh.A05(C191589c7.A01);
        Boolean valueOf = c191589c7 != null ? Boolean.valueOf(AbstractC213719y.A1X(c191589c7.A00, false)) : null;
        boolean z3 = CZh.A05(C195509j5.A00) != null;
        C195519j6 c195519j6 = (C195519j6) CZh.A05(C195519j6.A01);
        C137586v3 c137586v3 = c195519j6 != null ? c195519j6.A00 : null;
        C195539j8 c195539j8 = (C195539j8) CZh.A05(C195539j8.A01);
        java.util.Set set = c195539j8 != null ? c195539j8.A00 : C92365fav.A00;
        C137456up c137456up = (C137456up) CZh.A05(C137456up.A01);
        if (c137456up != null) {
            int i2 = c137456up.A00;
            num = Integer.valueOf(i2);
            if (i2 == 29 || i2 == 30) {
                z = true;
                boolean z4 = c115225nh.CZl(C195549j9.A00) != null;
                Capabilities BOE = DD3.BOE();
                botResponseMetadata = (BotResponseMetadata) c115225nh.CZl(C113195ji.A00);
                z2 = false;
                if (botResponseMetadata != null && (sideBySideSurveyMetadata = botResponseMetadata.A04) != null && sideBySideSurveyMetadata.A00) {
                    z2 = true;
                }
                C195559jA c195559jA = new C195559jA(BOE, c115225nh, c137586v3, valueOf, set, false, false, z4, !z2, z3);
                C56062tD c56062tD = this.A0B;
                PRV prv = c136806tW.A01;
                A00 = AbstractC56102tI.A00(c41732Dl, c56062tD, prv, c195559jA);
                boolean z5 = (prv instanceof C187669Iw) && (r0 = AbstractC194849i0.A00((C187669Iw) prv)) != null;
                C136396sr c136396sr = (C136396sr) c115225nh.CZl(C112565if.A00);
                Integer valueOf2 = c136396sr == null ? Integer.valueOf(c136396sr.A00) : null;
                if (A00 != null) {
                    return null;
                }
                this.A02.Fyc(new OnXmaRendered(c115225nh));
                C23J c23j = C1Yw.A02;
                C1Yw A0R = C23K.A0R(c23j, "custom_template_item");
                C136186sW c136186sW = c136806tW.A00;
                if (c136186sW != null) {
                    A0R = C2LX.A09(C23K.A0T(A0R, new C45217Mob(4, c136186sW, c115225nh, this)), "android.widget.Button");
                }
                if (z5) {
                    return new C56912uk(c23j, new C27295Dpr(A00, A0R, 4));
                }
                if (!z || BAE.A00(c115225nh, "hts_human_agent_header") == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186785518271307L)) {
                    FbUserSession fbUserSession = this.A00;
                    if (num != null && (num.intValue() == 1 || num.intValue() == 18)) {
                        C6q5 c6q5 = ((AbstractC51798Plt) c115225nh).A05;
                        if (c6q5.A07 == EnumC134936q9.A05) {
                            String str2 = c6q5.A0B;
                            if (!AbstractC116275ps.A0K(str2)) {
                                if (!AbstractC116275ps.A07(fbUserSession, str2)) {
                                    if (!BOE.A00(328)) {
                                    }
                                }
                            }
                        }
                    }
                    if (!z4) {
                        if (this.A09.ER7(c115225nh)) {
                            A002 = Math.min((int) (c41732Dl.A04().getDisplayMetrics().density * 270.0f), A00(c41732Dl));
                        } else if (this.A0A.ER7(c115225nh)) {
                            A002 = A00(c41732Dl);
                        }
                        A0R = AbstractC43162Ke.A0B(A0R, A002 | 9221401712017801216L);
                    }
                    if (valueOf2 != null) {
                        A0R = AbstractC43162Ke.A0F(A0R, valueOf2.intValue() | 9221401712017801216L);
                    }
                    FbUserSession fbUserSession2 = this.A00;
                    C115225nh A003 = AbstractC137596v6.A00(interfaceC64471VcI);
                    boolean EVb = DD3.EVb();
                    str = A003.A0D;
                    c1hm = null;
                    if (str.length() != 0) {
                        C136816tX c136816tX2 = (C136816tX) A003.CZl(c112745iy);
                        PRV prv2 = (c136816tX2 == null || (list3 = c136816tX2.A00) == null || (c136806tW2 = (C136806tW) AbstractC65056Vlv.A0o(list3)) == null) ? null : c136806tW2.A01;
                        if (!(prv2 instanceof C187669Iw) || (c187669Iw = (C187669Iw) prv2) == null || AbstractC194849i0.A00(c187669Iw) == null) {
                            AbstractC21923Asy abstractC21923Asy = this.A05;
                            if (abstractC21923Asy == null || (abstractC51798Plt = abstractC21923Asy.A03(BOE, A003)) == null) {
                                abstractC51798Plt = A003;
                            }
                            C137066u3 A0d = AbstractC166118Or.A0d(abstractC51798Plt);
                            if (A0d == null || (A0v = A0d.A00) == null) {
                                A0v = AbstractC166108Oq.A0v(interfaceC114895n9, str);
                            }
                            String A012 = AbstractC194849i0.A01(fbUserSession2, A003, false);
                            String A0y = C5NA.A0y(A0v.toString());
                            C57872wd c57872wd = A0E;
                            String A02 = c57872wd.A02(A0y, " ");
                            if (A02.length() == 0 || ((A012 == null || !A02.equals(c57872wd.A02(C5NA.A0y(A012.toString()), " "))) && (!z || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776304315208L) || (A01 = AbstractC194849i0.A01(fbUserSession2, A003, true)) == null || !A02.equals(c57872wd.A02(C5NA.A0y(A01.toString()), " "))))) {
                                MigColorScheme migColorScheme = this.A01;
                                InterfaceC22947BVm interfaceC22947BVm = this.A04;
                                Context context = c41732Dl.A0B;
                                C53209QRs c53209QRs = new C53209QRs(fbUserSession2, migColorScheme, null, null, null, A0v, interfaceC22947BVm.DeK(context, A003));
                                int CVf = interfaceC22947BVm.CVf(context, A003);
                                c1hm = new C191519c0(fbUserSession2, c53209QRs, c41732Dl, this.A03, (String) this.A07.invoke(A003), interfaceC22947BVm.CVi(context, A003), null, CVf, 255, EVb ? interfaceC22947BVm.DLq(context) : 0);
                            }
                        }
                    }
                    C1Yw A004 = c23j.A00(A0R);
                    ArrayList arrayList = new ArrayList();
                    if (c1hm != null) {
                        Iterator it = this.A0D.iterator();
                        while (it.hasNext()) {
                            c1hm = ((InterfaceC23082BaK) it.next()).Am7(c1hm, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
                        }
                        if (c1hm != null) {
                            arrayList.add(c1hm);
                        }
                    }
                    arrayList.add(A00);
                    return new C43342Ky(A004, null, null, null, null, null, null, null, arrayList, false);
                }
                A002 = Math.min((int) (c41732Dl.A04().getDisplayMetrics().widthPixels * 0.7f), A00(c41732Dl));
                A0R = AbstractC43162Ke.A0B(A0R, A002 | 9221401712017801216L);
                if (valueOf2 != null) {
                }
                FbUserSession fbUserSession22 = this.A00;
                C115225nh A0032 = AbstractC137596v6.A00(interfaceC64471VcI);
                boolean EVb2 = DD3.EVb();
                str = A0032.A0D;
                c1hm = null;
                if (str.length() != 0) {
                }
                C1Yw A0042 = c23j.A00(A0R);
                ArrayList arrayList2 = new ArrayList();
                if (c1hm != null) {
                }
                arrayList2.add(A00);
                return new C43342Ky(A0042, null, null, null, null, null, null, null, arrayList2, false);
            }
        } else {
            num = null;
        }
        z = false;
        if (c115225nh.CZl(C195549j9.A00) != null) {
        }
        Capabilities BOE2 = DD3.BOE();
        botResponseMetadata = (BotResponseMetadata) c115225nh.CZl(C113195ji.A00);
        z2 = false;
        if (botResponseMetadata != null) {
            z2 = true;
        }
        C195559jA c195559jA2 = new C195559jA(BOE2, c115225nh, c137586v3, valueOf, set, false, false, z4, !z2, z3);
        C56062tD c56062tD2 = this.A0B;
        PRV prv3 = c136806tW.A01;
        A00 = AbstractC56102tI.A00(c41732Dl, c56062tD2, prv3, c195559jA2);
        if (prv3 instanceof C187669Iw) {
        }
        C136396sr c136396sr2 = (C136396sr) c115225nh.CZl(C112565if.A00);
        if (c136396sr2 == null) {
        }
        if (A00 != null) {
        }
    }
}
