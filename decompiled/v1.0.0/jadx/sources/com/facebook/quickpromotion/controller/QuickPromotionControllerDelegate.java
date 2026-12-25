package com.facebook.quickpromotion.controller;

import X.AbstractC07230bp;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32166Gq1;
import X.AbstractC45135MnE;
import X.AbstractC61813Au;
import X.AbstractC65056Vlv;
import X.AbstractC65986W4b;
import X.AbstractC66005W5i;
import X.AbstractC71823YpB;
import X.AbstractC94104mB;
import X.AnonymousClass001;
import X.C0BS;
import X.C0PJ;
import X.C1019754h;
import X.C13Y;
import X.C1EJ;
import X.C1F5;
import X.C1FN;
import X.C1IM;
import X.C1Oh;
import X.C21391Aa;
import X.C22331En;
import X.C23811Lb;
import X.C27140Dme;
import X.C2JJ;
import X.C2JP;
import X.C2JS;
import X.C2K3;
import X.C2OK;
import X.C2OM;
import X.C3B2;
import X.C3M9;
import X.C42952Jb;
import X.C42972Je;
import X.C43142Jz;
import X.C45191MoA;
import X.C45368MrD;
import X.C4Fh;
import X.C4I3;
import X.C57742wP;
import X.C57822wX;
import X.C58638Ssz;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C63103Gs;
import X.C65054Vlt;
import X.C79303yE;
import X.C92365fav;
import X.C92368fay;
import X.C99464wV;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC14330qM;
import X.InterfaceC64555Vdf;
import X.InterfaceC83964Fd;
import X.XCY;
import X.XES;
import X.XEV;
import X.Y3R;
import X.YR5;
import X.YVW;
import X.YX2;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quickpromotion.filterextensions.impl.PostLoadInitializer;
import com.facebook.quickpromotion.interstitialondemand.InterstitialOnDemandFetcherUtil;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class QuickPromotionControllerDelegate {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public InterstitialTrigger A0G;
    public AbstractC66005W5i A0H;
    public InterstitialOnDemandFetcherUtil A0I;
    public ImmutableList A0J;
    public boolean A0K;

    public static final XCY A00(QuickPromotionControllerDelegate quickPromotionControllerDelegate) {
        return (XCY) AbstractC213519w.A0l(quickPromotionControllerDelegate.A0A);
    }

    public static final QuickPromotionDefinition A01(QuickPromotionControllerDelegate quickPromotionControllerDelegate) {
        C2OM c2om;
        InterstitialTrigger interstitialTrigger = quickPromotionControllerDelegate.A0G;
        if (interstitialTrigger == null || (c2om = (C2OM) A00(quickPromotionControllerDelegate).A00.A02((C42972Je) AbstractC213519w.A0l(quickPromotionControllerDelegate.A0F), interstitialTrigger)) == null) {
            return null;
        }
        C99464wV A00 = ((C1019754h) AbstractC213519w.A0l(quickPromotionControllerDelegate.A02)).A00(quickPromotionControllerDelegate.A01);
        if (A00 != null) {
            A00.A01("CACHE_READ", null, C3B2.A03("trigger_id", C2K3.A05(interstitialTrigger.A00)), Collections.singleton(AbstractC213619x.A0R(c2om.A00._promotionId)), Long.parseLong(quickPromotionControllerDelegate.A0H.CFn()));
        }
        if (!quickPromotionControllerDelegate.A07() && interstitialTrigger.A00 != 116 && !c2om.Ebd() && !c2om.A00.A01.contains(QuickPromotionDefinition.Attribute.A03)) {
            C21391Aa A06 = AbstractC61813Au.A06(C2JP.A06, Uri.encode(quickPromotionControllerDelegate.A0H.CFn()));
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(quickPromotionControllerDelegate.A0E);
            A0F.Fz9(A06, AbstractC213719y.A0A(quickPromotionControllerDelegate.A03));
            A0F.commit();
        }
        return c2om.A00;
    }

    public static final C2OK A02(InterstitialTrigger interstitialTrigger, QuickPromotionControllerDelegate quickPromotionControllerDelegate, String str) {
        C2OK c2ok;
        C4Fh c4Fh;
        String CFn;
        C3M9 c3m9;
        C43142Jz A03 = A03(interstitialTrigger, quickPromotionControllerDelegate, str);
        C63103Gs c63103Gs = A00(quickPromotionControllerDelegate).A00;
        InterfaceC83964Fd interfaceC83964Fd = A03.A06;
        if (interfaceC83964Fd instanceof Y3R) {
            Y3R y3r = (Y3R) interfaceC83964Fd;
            if (A03.A04 > 0) {
                InterstitialTrigger interstitialTrigger2 = y3r.A01;
                C42972Je c42972Je = A03.A0H;
                C2OM c2om = (C2OM) c63103Gs.A02(c42972Je, interstitialTrigger2);
                if (c2om != null && (y3r.A00 != null || AbstractC65986W4b.A02(c2om.A01))) {
                    c63103Gs.A03(c42972Je, interstitialTrigger2);
                }
            }
        }
        C63103Gs c63103Gs2 = A00(quickPromotionControllerDelegate).A00;
        C2JJ c2jj = c63103Gs2.A01;
        String str2 = A03.A0L;
        C2JJ.A01(c2jj, ImmutableList.of((Object) str2), c2jj.A00);
        int i = c2jj.A00;
        QuickPerformanceLogger quickPerformanceLogger = c2jj.A02;
        C1IM.A01(quickPerformanceLogger, new C45368MrD(str2, c2jj, 39), 716778457, i);
        ImmutableList immutableList = c63103Gs2.A00;
        Integer A00 = A03.A0H.A00(A03.A0J);
        long j = A03.A04;
        if (j > 0 && A00 != null) {
            synchronized (c63103Gs2) {
                c3m9 = (C3M9) c63103Gs2.A02.get(A00);
            }
            if (c3m9 != null && A03.A01 - c3m9.A00 < j) {
                c2ok = new C2OK(c3m9.A01, true);
                C1IM.A01(quickPerformanceLogger, new C45191MoA(c2jj, 0), 716778457, c2jj.A00);
                C2JJ.A00(c2jj, c2jj.A00);
                c4Fh = c2ok.A00;
                CFn = quickPromotionControllerDelegate.A0H.CFn();
                ((InterfaceC14330qM) quickPromotionControllerDelegate.A03.DrS()).now();
                C65054Vlt.A14(CFn);
                if (c4Fh != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321189802558309L)) {
                    C23811Lb c23811Lb = (C23811Lb) C57822wX.A01(16620);
                    int A05 = AbstractC45135MnE.A05(AbstractC71823YpB.A1d(CFn));
                    QuickPromotionDefinition quickPromotionDefinition = ((C2OM) c4Fh).A00;
                    c23811Lb.A05.A02(new C79303yE(quickPromotionDefinition._promotionId, quickPromotionDefinition._template.name(), A05));
                }
                return c2ok;
            }
        }
        C4Fh c4Fh2 = C63103Gs.A01(c63103Gs2, A03, immutableList).A00;
        if (A00 != null) {
            synchronized (c63103Gs2) {
                Map map = c63103Gs2.A02;
                if (c4Fh2 == null) {
                    map.remove(A00);
                } else {
                    map.put(A00, new C3M9(c4Fh2, A03.A01));
                }
            }
        }
        c2ok = new C2OK(c4Fh2, false);
        C1IM.A01(quickPerformanceLogger, new C45191MoA(c2jj, 0), 716778457, c2jj.A00);
        C2JJ.A00(c2jj, c2jj.A00);
        c4Fh = c2ok.A00;
        CFn = quickPromotionControllerDelegate.A0H.CFn();
        ((InterfaceC14330qM) quickPromotionControllerDelegate.A03.DrS()).now();
        C65054Vlt.A14(CFn);
        if (c4Fh != null) {
            C23811Lb c23811Lb2 = (C23811Lb) C57822wX.A01(16620);
            int A052 = AbstractC45135MnE.A05(AbstractC71823YpB.A1d(CFn));
            QuickPromotionDefinition quickPromotionDefinition2 = ((C2OM) c4Fh).A00;
            c23811Lb2.A05.A02(new C79303yE(quickPromotionDefinition2._promotionId, quickPromotionDefinition2._template.name(), A052));
        }
        return c2ok;
    }

    public static final C43142Jz A03(InterstitialTrigger interstitialTrigger, QuickPromotionControllerDelegate quickPromotionControllerDelegate, String str) {
        C2JS c2js = (C2JS) AbstractC213519w.A0l(quickPromotionControllerDelegate.A07);
        FbUserSession fbUserSession = quickPromotionControllerDelegate.A01;
        AbstractC66005W5i abstractC66005W5i = quickPromotionControllerDelegate.A0H;
        return c2js.A00(fbUserSession, interstitialTrigger, abstractC66005W5i, str, quickPromotionControllerDelegate.A00, abstractC66005W5i.A00(), quickPromotionControllerDelegate.A07());
    }

    public static final void A04(QuickPromotionControllerDelegate quickPromotionControllerDelegate, String str, List list) {
        String str2;
        long parseLong;
        Set set;
        Object A1C;
        C58638Ssz c58638Ssz;
        C99464wV A00 = ((C1019754h) AbstractC213519w.A0l(quickPromotionControllerDelegate.A02)).A00(quickPromotionControllerDelegate.A01);
        if (!A00(quickPromotionControllerDelegate).A00.A00.isEmpty() && A00 != null) {
            long parseLong2 = Long.parseLong(quickPromotionControllerDelegate.A0H.CFn());
            ImmutableList immutableList = A00(quickPromotionControllerDelegate).A00.A00;
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1N(A0w, Long.parseLong(((C2OM) it.next()).A00._promotionId));
            }
            A00.A01("CACHE_EVICT", str, null, AbstractC65056Vlv.A1K(A0w), parseLong2);
        }
        if (list == null || list.isEmpty()) {
            C63103Gs c63103Gs = A00(quickPromotionControllerDelegate).A00;
            ImmutableList sortedCopyOf = ImmutableList.sortedCopyOf(YR5.A00, C92368fay.A00);
            C65054Vlt.A0r(sortedCopyOf);
            synchronized (c63103Gs) {
                c63103Gs.A00 = sortedCopyOf;
            }
            quickPromotionControllerDelegate.A0J = ImmutableList.of();
            if (A00 == null) {
                return;
            }
            str2 = "CACHE_WRITE";
            parseLong = Long.parseLong(quickPromotionControllerDelegate.A0H.CFn());
            set = C92365fav.A00;
        } else {
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) it2.next();
                A15.addAll(quickPromotionDefinition.triggers);
                A11.add(new C2OM(quickPromotionDefinition));
                AbstractC213619x.A1O(quickPromotionControllerDelegate.A0D);
            }
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(quickPromotionControllerDelegate.A0D), 36313244113377672L)) {
                quickPromotionControllerDelegate.A0B.DrS();
                FbUserSession fbUserSession = quickPromotionControllerDelegate.A01;
                C42952Jb c42952Jb = new C42952Jb(fbUserSession);
                XES xes = new XES();
                xes.A01 = c42952Jb;
                xes.A00 = C57742wP.A02(21);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    C4Fh c4Fh = (C4Fh) it3.next();
                    XEV xev = (XEV) ((C2OM) c4Fh).A02.getValue();
                    if (xev != null && (c58638Ssz = (C58638Ssz) xev.A01.getValue()) != null) {
                        XES.A00(xes, c4Fh, c58638Ssz);
                    }
                }
                C57822wX.A01(263285);
                PostLoadInitializer postLoadInitializer = new PostLoadInitializer();
                postLoadInitializer.A01 = c42952Jb;
                postLoadInitializer.A00 = C57742wP.A02(21);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long A04 = MobileConfigUnsafeContext.A04(C5NB.A0Z(quickPromotionControllerDelegate.A0D), 36594719090149524L);
                C1F5 A0A = C1EJ.A0A();
                try {
                    YVW yvw = new YVW(fbUserSession, postLoadInitializer, A11, (C4I3) null);
                    C22331En c22331En = C22331En.A00;
                    AbstractC94104mB.A00(c22331En, new C27140Dme(C1FN.A04(c22331En, yvw, A0A), null, 13, A04));
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A002 = C0BS.A00(A1C);
                if (A002 != null) {
                    AbstractC32166Gq1.A0H(postLoadInitializer.A00).softReport("PostLoadInitializer", "Error in performPostloadInitialization", A002);
                }
            }
            C63103Gs c63103Gs2 = A00(quickPromotionControllerDelegate).A00;
            ImmutableList sortedCopyOf2 = ImmutableList.sortedCopyOf(YR5.A00, A11);
            C65054Vlt.A0r(sortedCopyOf2);
            synchronized (c63103Gs2) {
                c63103Gs2.A00 = sortedCopyOf2;
            }
            quickPromotionControllerDelegate.A0J = ImmutableList.copyOf((Collection) A15);
            if (A00 == null) {
                return;
            }
            str2 = "CACHE_WRITE";
            parseLong = Long.parseLong(quickPromotionControllerDelegate.A0H.CFn());
            ArrayList A0w2 = AbstractC213719y.A0w(list);
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                AnonymousClass001.A1N(A0w2, Long.parseLong(((QuickPromotionDefinition) it4.next())._promotionId));
            }
            set = AbstractC65056Vlv.A1K(A0w2);
        }
        A00.A01(str2, str, null, set, parseLong);
    }

    public final C2OM A05(InterstitialTrigger interstitialTrigger, String str) {
        InterfaceC07180bk A00;
        boolean z;
        YX2 yx2 = null;
        long A0A = AbstractC213719y.A0A(this.A03);
        AbstractC213619x.A1O(this.A06);
        FbUserSession fbUserSession = this.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36313239819327863L)) {
            A00 = C1Oh.A00(fbUserSession);
            C65054Vlt.A13(A00);
            yx2 = YX2.A00;
            z = true;
        } else {
            A00 = null;
            z = false;
        }
        if (z) {
            Iterator<E> it = ImmutableList.of((Object) this.A0H.CFn()).iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                C65054Vlt.A16(str2);
                String A0q = C0PJ.A0q("entry", "_", "internal_sdk_chooseBestEligibleSdkPromotion");
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) yx2.invoke(A00);
                if (InterfaceC07190bl.A00(abstractC07230bp)) {
                    abstractC07230bp.A0F("event", A0q);
                    abstractC07230bp.A0E("surface_id", AbstractC213619x.A0R(str2));
                    abstractC07230bp.A00.A7t("event_time", Double.valueOf(A0A));
                    abstractC07230bp.Eg3();
                }
            }
        }
        C2OK A02 = A02(interstitialTrigger, this, str);
        if (z) {
            String CFn = this.A0H.CFn();
            C65054Vlt.A13(CFn);
            String A0q2 = C0PJ.A0q("exit", "_", "internal_sdk_chooseBestEligibleSdkPromotion");
            AbstractC07230bp abstractC07230bp2 = (AbstractC07230bp) yx2.invoke(A00);
            if (InterfaceC07190bl.A00(abstractC07230bp2)) {
                abstractC07230bp2.A0F("event", A0q2);
                abstractC07230bp2.A0E("surface_id", AbstractC213619x.A0R(CFn));
                abstractC07230bp2.A00.A7t("event_time", Double.valueOf(A0A));
                abstractC07230bp2.Eg3();
            }
        }
        return (C2OM) A02.A00;
    }

    public final List A06() {
        ImmutableList immutableList = A00(this).A00.A00;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((C2OM) it.next()).A00);
        }
        return A0w;
    }

    @NeverInline
    public final boolean A07() {
        return C5NA.A1V(AbstractC213719y.A0U(this.A0E), C2JP.A00);
    }
}
