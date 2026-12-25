package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9GN, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9GN {
    public static final void A00(InterfaceC27440Dsm interfaceC27440Dsm, C9DO c9do) {
        final C42397LaN c42397LaN;
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        final ThreadKey Dfj = interfaceC23088BaR.Dfj();
        final InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
        final C9GO c9go = new C9GO(interfaceC27440Dsm);
        InterfaceC22855BRk interfaceC22855BRk = c9do.A07;
        C186419Ct c186419Ct = (C186419Ct) interfaceC22855BRk;
        BV7 bv7 = c186419Ct.A0l;
        final MigColorScheme BSu = bv7.BSu();
        final InterfaceC91481fLg BrM = interfaceC23088BaR.BrM();
        final BRX brx = (BRX) bv7.DAR().getValue();
        final InterfaceC64498Vcj A02 = c186419Ct.A02();
        final C186969Fc A01 = c186419Ct.A01();
        InterfaceC23088BaR interfaceC23088BaR2 = (InterfaceC23088BaR) interfaceC22855BRk;
        ThreadKey Dfj2 = interfaceC23088BaR2.Dfj();
        if (Dfj2.A1Q()) {
            c42397LaN = new C42397LaN(interfaceC23088BaR2.Bvn(), Dfj2, interfaceC23088BaR2.C4g(), C9HU.A01(interfaceC23088BaR2));
        } else {
            c42397LaN = null;
        }
        c9do.A08.add(new BTO(Dfj, c9go, BSu, BNO, BrM, c42397LaN, A02, A01, brx) { // from class: X.9GP
            public final ThreadKey A00;
            public final C9GO A01;
            public final MigColorScheme A02;
            public final InterfaceC92356fag A03;
            public final InterfaceC91481fLg A04;
            public final C42397LaN A05;
            public final InterfaceC64498Vcj A06;
            public final InterfaceC50974PUm A07;
            public final BRX A08;

            {
                C65054Vlt.A17(Dfj, 0);
                C65054Vlt.A17(BNO, 1);
                C65054Vlt.A17(BSu, 3);
                C65054Vlt.A17(BrM, 4);
                C65054Vlt.A17(brx, 5);
                this.A00 = Dfj;
                this.A03 = BNO;
                this.A01 = c9go;
                this.A02 = BSu;
                this.A04 = BrM;
                this.A08 = brx;
                this.A06 = A02;
                this.A07 = A01;
                this.A05 = c42397LaN;
            }

            /* JADX WARN: Code restructure failed: missing block: B:12:0x0054, code lost:
            
                if (r1 != false) goto L15;
             */
            @Override // X.BTO
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public C1HM BUV(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(c41732Dl, 1);
                C65054Vlt.A17(interfaceC114895n9, 2);
                C65054Vlt.A17(c1hm, 3);
                C65054Vlt.A17(interfaceC64471VcI, 4);
                C65054Vlt.A17(list, 6);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                C65054Vlt.A17(BfK, 0);
                boolean z = (BfK.CZl(C111865hW.A00) == null && BfK.CZl(C111845hT.A00) == null) ? false : true;
                boolean z2 = BfK.CZl(C191959cm.A01) != null;
                boolean z3 = !this.A01.A01(fbUserSession, BfK) || z;
                InterfaceC92356fag interfaceC92356fag = this.A03;
                InterfaceC91481fLg interfaceC91481fLg = this.A04;
                MigColorScheme migColorScheme = this.A02;
                C1Yw A0C = C23K.A0C(C23K.A0b(C1Yw.A02, !z3), z3 ? 0.0f : 1.0f);
                BRX brx2 = this.A08;
                Resources resources = c41732Dl.A0B.getResources();
                if (resources != null) {
                    return new A4W(fbUserSession, c1hm, new C1Yw(A0C, new C61683Ae(EnumC43172Kf.A04, brx2.GA4(resources, fbUserSession, BfK, interfaceC64471VcI, list, i) | 9221401712017801216L)), migColorScheme, interfaceC92356fag, interfaceC91481fLg, this.A05, this.A06, BfK, Long.valueOf(this.A07.BAe(interfaceC64471VcI)));
                }
                C65054Vlt.A19(resources, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }

            /* JADX WARN: Code restructure failed: missing block: B:23:0x005b, code lost:
            
                if (r10.A00.A1Q() != false) goto L19;
             */
            /* JADX WARN: Code restructure failed: missing block: B:54:0x00ca, code lost:
            
                if ((r0.A01 instanceof X.C9J1) == false) goto L51;
             */
            @Override // X.BTO
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public boolean ENr(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
                boolean z;
                EnumC134936q9 enumC134936q9;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(interfaceC64471VcI, 1);
                InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                Capabilities BOE = DD3.BOE();
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
                if (BfK instanceof C115215ng) {
                    List list = ((C115215ng) BfK).A00;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((com.facebook.xapp.messaging.threadview.model.doc.Doc) it.next()).A00 == 3) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                z = false;
                C191939ck c191939ck = (C191939ck) DD3.CZh().A05(C191939ck.A01);
                boolean z2 = !BfK.EO6() && ((enumC134936q9 = BfK.CVE().A07) == EnumC134936q9.A07 || enumC134936q9 == EnumC134936q9.A08 || enumC134936q9 == EnumC134936q9.A02);
                if (BOE.A00.get(103) && this.A01.A00(fbUserSession, BfK) && !z2 && ((!(BfK instanceof C115145nZ) || ((AbstractC51798Plt) BfK).A0F || !((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36315387302520292L)) && ((!(BfK instanceof C115195ne) || ((AbstractC51798Plt) BfK).CZl(C192049cv.A00) != null) && ((c191939ck == null || c191939ck.A00 == A4O.A04) && !z)))) {
                    if (BfK instanceof C115225nh) {
                        C115225nh c115225nh = (C115225nh) BfK;
                        if (!AbstractC194849i0.A04(c115225nh)) {
                            C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
                            if (c136816tX != null) {
                                List list2 = c136816tX.A00;
                                if (list2 != null) {
                                    C136806tW c136806tW = (C136806tW) AbstractC65056Vlv.A0k(list2);
                                    if (c136806tW != null) {
                                    }
                                }
                            }
                        }
                    }
                    if (!(BfK instanceof C115175nc) || (!C8XN.A06(((C115175nc) BfK).A03) && AbstractC52121Pre.A00(fbUserSession))) {
                        return true;
                    }
                }
                return false;
            }
        });
    }

    @NeverInline
    public static final void A01(C9DO c9do) {
        FbUserSession Bvn = c9do.A00.Bvn();
        C65054Vlt.A13(Bvn);
        BKK bkk = new BKK();
        bkk.A00 = Bvn;
        bkk.A01 = true;
        bkk.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(bkk, c9do);
    }
}
