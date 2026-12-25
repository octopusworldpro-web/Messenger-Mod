package com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC42782Ic;
import X.AbstractC57802wV;
import X.AbstractC61773Ap;
import X.C0PC;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C1GT;
import X.C1M6;
import X.C22201Dz;
import X.C22331En;
import X.C22641Fz;
import X.C23831Ld;
import X.C2Ik;
import X.C3CT;
import X.C3IN;
import X.C3ZQ;
import X.C42772Ib;
import X.C42842Ij;
import X.C42862Im;
import X.C4HQ;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C63793Js;
import X.C65054Vlt;
import X.CallableC816444y;
import X.InterfaceC71780YoH;
import X.InterfaceC83844Em;
import X.KD7;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner.ThreadListBannerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes2.dex */
public final class ThreadListBannerImplementation {
    public InterstitialTrigger A00;
    public C3ZQ A01;
    public QuickPromotionDefinition A02;
    public ListenableFuture A03;
    public final Context A04;
    public final FbUserSession A05;
    public final AbstractC61773Ap A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C4HQ A0C;
    public final C42862Im A0D;
    public final C2Ik A0E;
    public final Runnable A0F;
    public final CopyOnWriteArraySet A0G;
    public volatile ListenableFuture A0H;

    public ThreadListBannerImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4HQ c4hq) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c4hq, 2);
        C65054Vlt.A17(abstractC61773Ap, 3);
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A0C = c4hq;
        this.A06 = abstractC61773Ap;
        this.A09 = new C57742wP(17147);
        this.A08 = new C57742wP(17934);
        this.A0B = new C57742wP(17917);
        this.A0A = new C57762wR(116216);
        this.A07 = new C57742wP(17386);
        this.A0G = new CopyOnWriteArraySet();
        this.A0F = new Runnable() { // from class: X.2Ii
            public static final String __redex_internal_original_name = "ThreadListBannerImplementation$dismissBannerRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                QuickPromotionDefinition quickPromotionDefinition;
                String str;
                QuickPromotionDefinition quickPromotionDefinition2;
                ThreadListBannerImplementation threadListBannerImplementation = ThreadListBannerImplementation.this;
                C3ZQ c3zq = threadListBannerImplementation.A01;
                if ((c3zq != null && (quickPromotionDefinition2 = c3zq.A02) != null && (str = quickPromotionDefinition2._promotionId) != null) || ((quickPromotionDefinition = threadListBannerImplementation.A02) != null && (str = quickPromotionDefinition._promotionId) != null)) {
                    C13Y c13y = threadListBannerImplementation.A0A;
                    ((C73123mq) AbstractC213519w.A0l(c13y)).A04(str, C0PC.A00);
                    ((C73123mq) AbstractC213519w.A0l(c13y)).A03(str);
                }
                ThreadListBannerImplementation.A01(threadListBannerImplementation);
            }
        };
        final InterfaceC71780YoH A07 = C59412zN.A07();
        this.A0E = new C2Ik(new C42842Ij(this));
        this.A0D = new C42862Im(new InterfaceC83844Em() { // from class: X.2Il
            @Override // X.InterfaceC83844Em
            public boolean AXI() {
                return MobileConfigUnsafeContext.A0C(InterfaceC71780YoH.this, 36310413729726868L);
            }
        });
    }

    public static final ListenableFuture A00(Context context, InterstitialTrigger interstitialTrigger, ThreadListBannerImplementation threadListBannerImplementation) {
        ListenableFuture submit;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320923516093047L)) {
            C22201Dz A01 = AbstractC21971Cx.A01(threadListBannerImplementation.A05, 17388);
            Object obj = threadListBannerImplementation.A04;
            C1F5 A00 = obj instanceof LifecycleOwner ? C1EV.A00((LifecycleOwner) obj, C1EJ.A03()) : C1EV.A01(C1EJ.A04(C1EI.A02));
            C22641Fz A03 = C1FN.A03(C0PC.A00, C22331En.A00, new C3CT(A01, threadListBannerImplementation, interstitialTrigger, null, 6), A00);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340653858560660L)) {
                threadListBannerImplementation.A0G.add(A03);
                A03.EMo(new C3IN(A03, threadListBannerImplementation, 1));
            }
            return null;
        }
        CallableC816444y callableC816444y = new CallableC816444y(2, context, interstitialTrigger, threadListBannerImplementation);
        C13Y c13y = threadListBannerImplementation.A07;
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319617844919453L)) {
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A04(context, null, 16622);
            C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
            AbstractC213619x.A1O(c13y);
            AbstractC213619x.A1O(c13y);
            String A002 = C42772Ib.A00(AbstractC42782Ic.A00(MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601092821816816L)));
            C65054Vlt.A13(c23831Ld);
            C65054Vlt.A0v(c1m6);
            c23831Ld.A06 = callableC816444y;
            c23831Ld.A03 = "ThreadListBannerQpSelect";
            c23831Ld.A05(A002);
            submit = c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
        } else {
            submit = ((KD7) AbstractC213519w.A0l(threadListBannerImplementation.A08)).submit(callableC816444y);
            C65054Vlt.A16(submit);
        }
        C1GT.A0F(threadListBannerImplementation.A0B, new C63793Js(threadListBannerImplementation, 4), submit);
        return submit;
    }

    public static final void A01(ThreadListBannerImplementation threadListBannerImplementation) {
        if (threadListBannerImplementation.A01 == null && threadListBannerImplementation.A02 == null) {
            return;
        }
        threadListBannerImplementation.A01 = null;
        threadListBannerImplementation.A02 = null;
        threadListBannerImplementation.A00 = null;
        threadListBannerImplementation.A0C.Ew3("quick_promotion");
    }
}
