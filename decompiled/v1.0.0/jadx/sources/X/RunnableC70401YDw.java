package X;

import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.YDw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70401YDw implements Runnable {
    public static final String __redex_internal_original_name = "CatchUpCardStackController$scheduleSwipeHint$1";
    public final /* synthetic */ C68922XeP A00;

    public RunnableC70401YDw(C68922XeP c68922XeP) {
        this.A00 = c68922XeP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68922XeP c68922XeP = this.A00;
        WB8 wb8 = (WB8) AbstractC213619x.A0T(c68922XeP.A0N, c68922XeP.A0D.A00);
        if (c68922XeP.A0Q || c68922XeP.A0S || c68922XeP.A0P || wb8 == null || !wb8.A0E || wb8.A0D || wb8.A0C || wb8.getWidth() <= 0) {
            return;
        }
        C68922XeP.A04(c68922XeP);
        c68922XeP.A04.DrS();
        long A0A = C1IJ.A0A(MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(c68922XeP.A03), 36603304730106502L), 1000L, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
        if (!wb8.A0E || wb8.A0D || wb8.A0C || wb8.getWidth() <= 0) {
            return;
        }
        WB8.A04(wb8);
        int i = wb8.A01;
        float A04 = AbstractC57875Sfu.A04(wb8) * 0.25f;
        float f = (wb8.getLayoutDirection() != 1 ? 1.0f : -1.0f) * A04;
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
        Keyframe ofFloat = Keyframe.ofFloat(0.0f, 0.0f);
        ofFloat.setInterpolator(accelerateDecelerateInterpolator);
        Keyframe ofFloat2 = Keyframe.ofFloat(0.17f, f);
        ofFloat2.setInterpolator(accelerateDecelerateInterpolator);
        Keyframe ofFloat3 = Keyframe.ofFloat(0.33f, f);
        ofFloat3.setInterpolator(accelerateDecelerateInterpolator);
        Keyframe ofFloat4 = Keyframe.ofFloat(0.47f, 0.0f);
        ofFloat4.setInterpolator(accelerateDecelerateInterpolator);
        Keyframe ofFloat5 = Keyframe.ofFloat(0.53f, 0.0f);
        ofFloat5.setInterpolator(accelerateDecelerateInterpolator);
        float f2 = -f;
        Keyframe ofFloat6 = Keyframe.ofFloat(0.67f, f2);
        ofFloat6.setInterpolator(accelerateDecelerateInterpolator);
        Keyframe ofFloat7 = Keyframe.ofFloat(0.83f, f2);
        ofFloat7.setInterpolator(accelerateDecelerateInterpolator);
        Keyframe ofFloat8 = Keyframe.ofFloat(1.0f, 0.0f);
        ofFloat8.setInterpolator(accelerateDecelerateInterpolator);
        ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofKeyframe("offset", ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6, ofFloat7, ofFloat8));
        AbstractC57878Sfx.A0x(ofPropertyValuesHolder, A0A);
        ofPropertyValuesHolder.addUpdateListener(new C62118Ubi(wb8, A04, 1));
        ofPropertyValuesHolder.addListener(new W6P(wb8, i, 5));
        AbstractC03130Fr.A00(ofPropertyValuesHolder);
        wb8.A03 = ofPropertyValuesHolder;
        C67517WsR c67517WsR = (C67517WsR) c68922XeP.A08.DrS();
        AbstractC213619x.A1M(AbstractC213819z.A0F(c67517WsR.A01), C5NB.A0c(c67517WsR.A02).A00("catch_up/swipe_hint_shown"), true);
    }
}
