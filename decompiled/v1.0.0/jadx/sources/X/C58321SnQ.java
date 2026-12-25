package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.contextualreplies.MontageViewerContextualRepliesView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.widget.text.BetterTextView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SnQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58321SnQ extends FbFrameLayout {
    public Runnable A00;
    public Function1 A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final View A06;
    public final GlyphButton A07;
    public final GlyphButton A08;
    public final GlyphButton A09;
    public final LithoView A0A;
    public final LithoView A0B;
    public final LithoView A0C;
    public final LithoView A0D;
    public final MontageViewerContextualRepliesView A0E;
    public final MontageViewerContextualRepliesView A0F;
    public final BetterTextView A0G;
    public final BetterTextView A0H;
    public final boolean A0I;
    public final FbUserSession A0J;
    public final C13Y A0K;

    public C58321SnQ(FbUserSession fbUserSession, Context context) {
        super(context);
        this.A0J = fbUserSession;
        this.A0K = AbstractC51769PlL.A0f();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340099806860270L);
        this.A0I = A0C;
        this.A01 = KD9.A0v(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        this.A02 = KD9.A0v(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        View.inflate(context, 2132804440, this);
        this.A0A = (LithoView) KD9.A09(this, 2131427765);
        this.A0B = (LithoView) KD9.A09(this, 2131427766);
        this.A0C = (LithoView) KD9.A09(this, 2131429020);
        this.A0D = (LithoView) KD9.A09(this, 2131429021);
        this.A0E = (MontageViewerContextualRepliesView) KD9.A09(this, 2131428587);
        this.A0F = (MontageViewerContextualRepliesView) KD9.A09(this, 2131428588);
        this.A06 = KD9.A09(this, 2131430417);
        GlyphButton glyphButton = (GlyphButton) KD9.A09(this, 2131431884);
        this.A09 = glyphButton;
        GlyphButton glyphButton2 = (GlyphButton) KD9.A09(this, 2131427749);
        this.A07 = glyphButton2;
        GlyphButton glyphButton3 = (GlyphButton) KD9.A09(this, 2131429008);
        this.A08 = glyphButton3;
        BetterTextView betterTextView = (BetterTextView) KD9.A09(this, 2131427764);
        this.A0G = betterTextView;
        BetterTextView betterTextView2 = (BetterTextView) KD9.A09(this, 2131429019);
        this.A0H = betterTextView2;
        this.A03 = false;
        this.A05 = false;
        if (A0C) {
            KD9.A09(this, 2131432209).setVisibility(8);
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            glyphButton.setImageDrawable(A0F.A0F(EnumC34401pt.A7B, A00(this).DzZ()));
            glyphButton3.setImageDrawable(A0F.A0F(EnumC34401pt.A2w, A00(this).CCt()));
            glyphButton2.setImageDrawable(A0F.A0F(EnumC34401pt.A0r, A00(this).CCt()));
            A07(this);
            ViewOnClickListenerC62209UfS.A00(glyphButton, this, 35);
            ViewOnClickListenerC62209UfS.A00(glyphButton3, this, 36);
            ViewOnClickListenerC62209UfS.A00(glyphButton2, this, 37);
            AbstractC51768PlK.A1L(context, glyphButton, 2132031277);
            AbstractC51768PlK.A1L(context, glyphButton3, 2132031281);
            AbstractC51768PlK.A1L(context, glyphButton2, 2132031269);
        } else {
            KD9.A09(this, 2131429690).setVisibility(8);
            A06(this);
            ViewOnClickListenerC62209UfS.A00(betterTextView, this, 38);
            ViewOnClickListenerC62209UfS.A00(betterTextView2, this, 39);
            betterTextView.setPadding(25, 0, 25, 0);
            betterTextView2.setPadding(25, 0, 25, 0);
            AbstractC47742d2.A01(betterTextView2);
            AbstractC47742d2.A01(betterTextView);
        }
        this.A04 = false;
        this.A06.setVisibility(8);
    }

    @NeverInline
    public static final MigColorScheme A00(C58321SnQ c58321SnQ) {
        Object DrS = c58321SnQ.A0K.DrS();
        if (DrS != null) {
            return (MigColorScheme) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static final void A01(View view, C58321SnQ c58321SnQ, boolean z) {
        view.setSelected(z);
        C06V.A0K(view, c58321SnQ.getContext().getString(z ? 2132031298 : 2132031297));
    }

    public static final void A02(GlyphButton glyphButton, C58321SnQ c58321SnQ) {
        KD9.A09(c58321SnQ, 2131432209).setVisibility(8);
        KD9.A09(c58321SnQ, 2131429690).setVisibility(0);
        glyphButton.setBackgroundResource(2132542574);
        glyphButton.A00(A00(c58321SnQ).DzZ());
        A01(glyphButton, c58321SnQ, true);
    }

    public static final void A03(GlyphButton glyphButton, C58321SnQ c58321SnQ) {
        glyphButton.A00(A00(c58321SnQ).DzZ());
        glyphButton.setBackground(null);
        A01(glyphButton, c58321SnQ, false);
    }

    public static final void A04(LithoView lithoView, C58321SnQ c58321SnQ, List list) {
        lithoView.A14(new C59944TZj(list, c58321SnQ.A01));
    }

    public static final void A05(C58321SnQ c58321SnQ) {
        A08(c58321SnQ, 8);
        c58321SnQ.A0C.setVisibility(0);
        c58321SnQ.A0D.setVisibility(0);
        c58321SnQ.A0E.setVisibility(8);
        c58321SnQ.A0F.setVisibility(8);
        A02(c58321SnQ.A08, c58321SnQ);
        A03(c58321SnQ.A09, c58321SnQ);
        A03(c58321SnQ.A07, c58321SnQ);
        Runnable runnable = c58321SnQ.A00;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void A06(C58321SnQ c58321SnQ) {
        A08(c58321SnQ, 8);
        c58321SnQ.A0C.setVisibility(0);
        c58321SnQ.A0D.setVisibility(0);
        A09(c58321SnQ, c58321SnQ.A0H);
        BetterTextView betterTextView = c58321SnQ.A0G;
        betterTextView.setTextColor(A00(c58321SnQ).DzZ());
        betterTextView.setBackground(null);
        A01(betterTextView, c58321SnQ, false);
        Runnable runnable = c58321SnQ.A00;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void A07(C58321SnQ c58321SnQ) {
        A08(c58321SnQ, 8);
        c58321SnQ.A0C.setVisibility(8);
        c58321SnQ.A0D.setVisibility(8);
        if (c58321SnQ.A05) {
            c58321SnQ.A0E.setVisibility(0);
            c58321SnQ.A0F.setVisibility(0);
        }
        A02(c58321SnQ.A09, c58321SnQ);
        A03(c58321SnQ.A08, c58321SnQ);
        A03(c58321SnQ.A07, c58321SnQ);
    }

    public static final void A08(C58321SnQ c58321SnQ, int i) {
        if (i != 0 || c58321SnQ.A03) {
            c58321SnQ.A0A.setVisibility(i);
            c58321SnQ.A0B.setVisibility(i);
        }
    }

    public static final void A09(C58321SnQ c58321SnQ, BetterTextView betterTextView) {
        KD9.A09(c58321SnQ, 2131432209).setVisibility(0);
        KD9.A09(c58321SnQ, 2131429690).setVisibility(8);
        betterTextView.setBackgroundResource(2132542574);
        betterTextView.setTextColor(A00(c58321SnQ).DzZ());
        A01(betterTextView, c58321SnQ, true);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1352124034);
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-48520347, A05);
        return onTouchEvent;
    }
}
