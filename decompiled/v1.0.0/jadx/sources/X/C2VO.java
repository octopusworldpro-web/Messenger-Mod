package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadPermissionDialogFragment;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadsInterstitialNuxFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;

/* renamed from: X.2VO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VO {
    public Runnable A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06 = new C57742wP(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C0T4 A0A;
    public final Context A0B;

    public C2VO() {
        Application application = AbstractC06760Xh.A00;
        this.A0B = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = new C57762wR(98520);
        this.A08 = new C57742wP(16503);
        this.A0A = new C0SE(new C62193Cg(77));
        this.A03 = new C57762wR(17560);
        this.A09 = new C57762wR(17144);
        this.A02 = new C57742wP(131245);
        this.A05 = new C57762wR(33089);
        this.A01 = new C57742wP(17214);
        this.A04 = new C57742wP(49183);
    }

    public static final void A00(FbUserSession fbUserSession, C2VO c2vo) {
        ((AnonymousClass249) c2vo.A01.DrS()).A01();
        C5RN c5rn = (C5RN) c2vo.A06.DrS();
        C5RN.A01(C5RN.A00(c5rn, AnonymousClass000.A00(928)), fbUserSession, c5rn);
    }

    public static final void A01(FbUserSession fbUserSession, C2VO c2vo, ThreadSummary threadSummary) {
        String A00 = AnonymousClass000.A00(1413);
        RGK rgk = (RGK) AbstractC213519w.A0l(c2vo.A07);
        Context context = c2vo.A0B;
        rgk.A00(context);
        if (Build.VERSION.SDK_INT >= 30 && ((C2VR) AbstractC213519w.A0l(c2vo.A03)).A01(fbUserSession)) {
            ((BGE) AbstractC213519w.A0o(c2vo.A0A)).A06(context, fbUserSession, threadSummary);
            return;
        }
        ((C5RT) c2vo.A04.DrS()).A04(C5RW.A08);
        ((AnonymousClass249) c2vo.A01.DrS()).A01();
        ((C5RN) c2vo.A06.DrS()).A03(fbUserSession, AbstractC213519w.A0K(threadSummary), null, null, A00, false, A6Y.A00(threadSummary, threadSummary.A1n).A00(91));
    }

    public static final boolean A02(FbUserSession fbUserSession, C2VO c2vo) {
        C13Y c13y = c2vo.A03;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C2VR) DrS).A01(fbUserSession) && ((C93194kX) c2vo.A08.DrS()).A0A()) {
            return true;
        }
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        return ((C2VR) DrS2).A01(fbUserSession) && ((C37471wP) AbstractC213519w.A0l(c2vo.A09)).A04();
    }

    public final void A03(AbstractC06590Wk abstractC06590Wk) {
        C0B9 chatHeadsInterstitialNuxFragment;
        String str;
        if (abstractC06590Wk != null) {
            AbstractC213619x.A1O(this.A05);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342870060839836L)) {
                chatHeadsInterstitialNuxFragment = new ChatHeadPermissionDialogFragment();
                str = "chat_head_permission_dialog_tag";
            } else {
                chatHeadsInterstitialNuxFragment = new ChatHeadsInterstitialNuxFragment();
                str = "chat_heads_interstitial_tag";
            }
            chatHeadsInterstitialNuxFragment.A1V(abstractC06590Wk, str);
        }
    }

    public final void A04(AbstractC06590Wk abstractC06590Wk, final FbUserSession fbUserSession, final ThreadSummary threadSummary) {
        if (A02(fbUserSession, this)) {
            A01(fbUserSession, this, threadSummary);
            return;
        }
        this.A00 = new Runnable() { // from class: X.42p
            public static final String __redex_internal_original_name = "ChatHeadsOpenHelper$openChatHead$1";

            @Override // java.lang.Runnable
            public final void run() {
                C2VO.A01(fbUserSession, this, threadSummary);
            }
        };
        if (!((C2VR) AbstractC213519w.A0l(this.A03)).A01(fbUserSession)) {
            A03(abstractC06590Wk);
            return;
        }
        boolean A05 = ((C37471wP) AbstractC213519w.A0l(this.A09)).A05();
        this.A02.DrS();
        Context context = this.A0B;
        if (A05) {
            C42995Lp5.A00(context, abstractC06590Wk);
        } else {
            C42995Lp5.A01(context, abstractC06590Wk);
        }
    }

    public final void A05(final FbUserSession fbUserSession, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(fbUserSession);
        if (!((C93194kX) this.A08.DrS()).A0A()) {
            this.A00 = new Runnable() { // from class: X.41R
                public static final String __redex_internal_original_name = "ChatHeadsOpenHelper$openDiveHead$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C5RN c5rn = (C5RN) this.A06.DrS();
                    FbUserSession fbUserSession2 = fbUserSession;
                    C65054Vlt.A13(fbUserSession2);
                    C5RN.A01(C5RN.A00(c5rn, AnonymousClass000.A00(439)), fbUserSession2, c5rn);
                }
            };
            A03(abstractC06590Wk);
        } else {
            C5RN c5rn = (C5RN) this.A06.DrS();
            C65054Vlt.A13(fbUserSession);
            C5RN.A01(C5RN.A00(c5rn, AnonymousClass000.A00(439)), fbUserSession, c5rn);
        }
    }
}
