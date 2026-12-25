package X;

import android.content.res.Resources;
import android.os.Build;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.UYa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62002UYa {
    public LithoView A00;
    public final FrameLayout A01;
    public final Runnable A02 = new V6P(this);
    public final int A03;
    public final MigColorScheme A04;

    public C62002UYa(FrameLayout frameLayout, MigColorScheme migColorScheme, int i) {
        this.A01 = frameLayout;
        this.A04 = migColorScheme;
        this.A03 = i;
    }

    public static final Long A00(C62002UYa c62002UYa, long j, boolean z) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) C4NB.A07(c62002UYa.A01).getSystemService(AccessibilityManager.class);
        if (accessibilityManager != null) {
            if (z && accessibilityManager.isTouchExplorationEnabled()) {
                return null;
            }
            if (Build.VERSION.SDK_INT >= 29) {
                j = accessibilityManager.getRecommendedTimeoutMillis((int) j, (z ? 4 : 0) | 3);
            }
        }
        return Long.valueOf(j);
    }

    public static final void A01(C61117TyA c61117TyA, C62002UYa c62002UYa, CharSequence charSequence, String str, long j) {
        C61117TyA c61117TyA2;
        LithoView lithoView = c62002UYa.A00;
        if (lithoView == null) {
            FrameLayout frameLayout = c62002UYa.A01;
            lithoView = AbstractC23095Bad.A0I(C4NB.A07(frameLayout));
            Resources resources = frameLayout.getResources();
            lithoView.setElevation(AbstractC57875Sfu.A03(resources) * 9.0f);
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 49);
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = dimensionPixelSize;
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = dimensionPixelSize;
            frameLayout.addView(lithoView, layoutParams);
            c62002UYa.A00 = lithoView;
        }
        lithoView.removeCallbacks(c62002UYa.A02);
        AbstractC57875Sfu.A19(lithoView);
        ViewGroup.LayoutParams layoutParams2 = lithoView.getLayoutParams();
        if (layoutParams2 == null) {
            throw AnonymousClass001.A0V(C4NA.A00(2));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
        FrameLayout frameLayout2 = c62002UYa.A01;
        C0GM A00 = C0GR.A00(frameLayout2);
        marginLayoutParams.topMargin = (A00 != null ? A00.A00.A0E(647).A03 : 0) + AbstractC57875Sfu.A09(frameLayout2.getResources()) + c62002UYa.A03;
        lithoView.setLayoutParams(marginLayoutParams);
        if (c61117TyA != null) {
            int i = c61117TyA.A00;
            VR2 A002 = VR2.A00(c61117TyA, c62002UYa, 59);
            c61117TyA2 = new C61117TyA();
            c61117TyA2.A00 = i;
            c61117TyA2.A01 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c61117TyA2 = null;
        }
        ComponentTree componentTree = lithoView.A01;
        C25611Wa c25611Wa = lithoView.A0B;
        MigColorScheme migColorScheme = c62002UYa.A04;
        TQC tqc = new TQC();
        tqc.A01 = migColorScheme;
        tqc.A02 = charSequence;
        tqc.A03 = str;
        tqc.A00 = c61117TyA2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC57877Sfw.A1H(ComponentTree.A05(tqc, c25611Wa), lithoView);
        if (componentTree != null) {
            componentTree.A0Y();
        }
        lithoView.setAlpha(0.0f);
        lithoView.setScaleX(0.9f);
        lithoView.setScaleY(0.9f);
        lithoView.setVisibility(0);
        ViewPropertyAnimator withLayer = lithoView.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).withLayer();
        C65054Vlt.A0r(withLayer);
        withLayer.withEndAction(new RunnableC63784VDw(lithoView, c61117TyA, c62002UYa, j));
        lithoView.announceForAccessibility(charSequence);
    }

    public final void A02() {
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            lithoView.removeCallbacks(this.A02);
            AbstractC57875Sfu.A19(lithoView);
            this.A01.removeView(lithoView);
            ComponentTree componentTree = lithoView.A01;
            if (componentTree != null) {
                componentTree.A0Y();
            }
        }
        this.A00 = null;
    }
}
