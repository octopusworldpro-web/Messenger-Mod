package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OH2 {
    public final View A00;
    public final View A01;
    public final FbUserSession A02;
    public final C13Y A03 = C57742wP.A01();
    public final C5T7 A04;
    public final O0G A05;
    public final AiThreadHistorySlidingPanelView A06;
    public final Function0 A07;
    public final Function0 A08;
    public final AbstractC06590Wk A09;
    public final C395921c A0A;

    public OH2(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C395921c c395921c, C5T7 c5t7, Function0 function0, Function0 function02) {
        boolean z;
        int A01;
        this.A02 = fbUserSession;
        this.A07 = function0;
        this.A09 = abstractC06590Wk;
        this.A01 = view;
        this.A0A = c395921c;
        this.A04 = c5t7;
        this.A08 = function02;
        AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = new AiThreadHistorySlidingPanelView(context);
        EnumC47484Nnn enumC47484Nnn = EnumC47484Nnn.A03;
        C62403Db A17 = AbstractC23093Bab.A17(enumC47484Nnn);
        aiThreadHistorySlidingPanelView.A08 = A17;
        aiThreadHistorySlidingPanelView.A09 = A17;
        aiThreadHistorySlidingPanelView.A00 = 0.9f;
        aiThreadHistorySlidingPanelView.A06 = enumC47484Nnn;
        ODW odw = new ODW(aiThreadHistorySlidingPanelView);
        OVw oVw = new OVw();
        oVw.A04 = odw;
        oVw.A02 = ViewConfiguration.get(context).getScaledTouchSlop();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        aiThreadHistorySlidingPanelView.A05 = oVw;
        aiThreadHistorySlidingPanelView.setClipChildren(false);
        aiThreadHistorySlidingPanelView.setClipToPadding(false);
        aiThreadHistorySlidingPanelView.setVisibility(8);
        aiThreadHistorySlidingPanelView.setClipChildren(false);
        aiThreadHistorySlidingPanelView.setClipToPadding(false);
        View view2 = new View(context);
        AbstractC45134MnD.A1B(view2, -1);
        AbstractC166108Oq.A1F(view2, OcrPresenceGate.OPAQUE);
        view2.setAlpha(0.0f);
        ViewOnClickListenerC49022Od1.A00(view2, aiThreadHistorySlidingPanelView, 1);
        aiThreadHistorySlidingPanelView.A02 = view2;
        aiThreadHistorySlidingPanelView.addView(view2);
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        A04.setId(View.generateViewId());
        A04.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 8388613));
        AbstractC166108Oq.A1F(A04, C38541yU.A02.A02(context));
        aiThreadHistorySlidingPanelView.A03 = A04;
        aiThreadHistorySlidingPanelView.addView(A04);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A0u(aiThreadHistorySlidingPanelView, -1);
        aiThreadHistorySlidingPanelView.A01 = view;
        this.A06 = aiThreadHistorySlidingPanelView;
        O0G o0g = new O0G();
        o0g.A01 = abstractC06590Wk;
        o0g.A02 = aiThreadHistorySlidingPanelView;
        aiThreadHistorySlidingPanelView.A04 = new OHW(o0g);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = o0g;
        C45454Msm c45454Msm = new C45454Msm(context, null, 0);
        c45454Msm.A03 = ViewConfiguration.get(context).getScaledTouchSlop();
        float f = c45454Msm.getResources().getDisplayMetrics().density;
        c45454Msm.A01 = f;
        c45454Msm.A02 = (int) (24.0f * f);
        c45454Msm.A0A = C0T0.A00(C0PC.A0C, new C70873YXr(context, c45454Msm, 3));
        c45454Msm.A00 = 1.0f;
        c45454Msm.A0D = true;
        c45454Msm.A09 = new P2S(c45454Msm);
        c45454Msm.A04 = AnonymousClass001.A07();
        c45454Msm.A08 = new P2R(c45454Msm);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A0u(c45454Msm, -1);
        c45454Msm.setClipChildren(false);
        c45454Msm.setClipToPadding(false);
        c45454Msm.addView(view);
        if (!c395921c.A0m(fbUserSession) || c395921c.A0l(fbUserSession)) {
            z = false;
        } else {
            z = true;
            if (((View) c45454Msm.A0A.getValue()).getParent() == null) {
                c45454Msm.addView((View) c45454Msm.A0A.getValue());
            }
            long A0A = AbstractC213719y.A0A(this.A03);
            if (!c395921c.A0l(fbUserSession) && c395921c.A0m(fbUserSession) && !AbstractC166108Oq.A1V(C5T7.A04(c5t7), C5T7.A08(c5t7), "swipe_nux_badge_dismissed_by_swipe") && (A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623696498853622L)) > 0 && C5T7.A04(c5t7).CF4(C5T7.A08(c5t7).A00("swipe_nux_badge_impression_count"), 0) < A01) {
                if (A0A - C5T7.A04(c5t7).COS(C5T7.A08(c5t7).A00("swipe_nux_badge_last_shown_timestamp"), 0L) >= MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623696498788085L)) {
                    C25611Wa c25611Wa = new C25611Wa(context, null, null);
                    if (c45454Msm.A06 == null) {
                        C41035KmW c41035KmW = new C41035KmW();
                        c41035KmW.A00 = 1.0f;
                        c41035KmW.A01 = 0L;
                        c41035KmW.A02 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        LithoView A02 = C38871z4.A02(c41035KmW, c25611Wa);
                        A02.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 8388629));
                        c45454Msm.A00 = 1.0f;
                        c45454Msm.A0D = true;
                        c45454Msm.A06 = A02;
                        c45454Msm.addView(A02);
                    }
                    int A042 = AbstractC45136MnF.A04(c5t7, "swipe_nux_badge_impression_count");
                    InterfaceC64555Vdf A03 = C5T7.A03(c5t7);
                    A03.Fz7(C5T7.A08(c5t7).A00("swipe_nux_badge_impression_count"), A042 + 1);
                    A03.Fz9(C5T7.A08(c5t7).A00("swipe_nux_badge_last_shown_timestamp"), A0A);
                    A03.commit();
                }
            }
        }
        c45454Msm.addView(aiThreadHistorySlidingPanelView);
        if (z) {
            O0G o0g2 = c45454Msm.A07;
            c45454Msm.A07 = o0g;
            C45454Msm.A01(c45454Msm);
            C45454Msm.A02(c45454Msm);
            if (o0g2 == null && c45454Msm.isAttachedToWindow() && ((View) c45454Msm.A0A.getValue()).getParent() != null) {
                Handler handler = c45454Msm.A04;
                Runnable runnable = c45454Msm.A08;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 1000L);
            }
            c45454Msm.A0C = new C91094fEt(this, 0);
            c45454Msm.A0B = new C45164Mnj(this, 4);
            Object A07 = AbstractC21971Cx.A07(this.A02, 1, 98572);
            Function0 function03 = this.A07;
            Function0 function04 = this.A08;
            C65054Vlt.A14(A07);
            c45454Msm.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC69138Xjr(0, AbstractC166108Oq.A1C(), function04, A07, c45454Msm, AbstractC166108Oq.A1C(), function03));
        }
        this.A00 = c45454Msm;
    }
}
