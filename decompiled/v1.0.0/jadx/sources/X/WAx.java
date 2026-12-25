package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WAx extends FrameLayout {
    public int A00;
    public View A01;
    public Integer A02;
    public final int A03;
    public final LithoView A04;
    public final int[] A05;
    public final ViewTreeObserver.OnPreDrawListener A06;
    public final Function3 A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WAx(Context context, MigColorScheme migColorScheme, Function0 function0, Function3 function3, int i) {
        super(context);
        C65054Vlt.A17(migColorScheme, 1);
        this.A03 = i;
        this.A07 = function3;
        boolean A10 = AnonymousClass002.A10(function0);
        this.A08 = A10;
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        C25611Wa c25611Wa = lithoView.A0B;
        C46423NMq c46423NMq = new C46423NMq();
        c46423NMq.A01 = migColorScheme;
        c46423NMq.A00 = i;
        c46423NMq.A02 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC65050Vlo.A1I(c46423NMq, c25611Wa, lithoView, true);
        this.A04 = lithoView;
        float A01 = AbstractC57877Sfw.A01(this);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(migColorScheme.GAC(EnumC34091pM.A04));
        A0A.setCornerRadius(18.0f * A01);
        setBackground(A0A);
        setElevation(A01 * 4.0f);
        setAlpha(0.0f);
        AbstractC65049Vln.A1H(lithoView, this, -1, -2);
        if (A10) {
            setFocusedByDefault(true);
        }
        this.A05 = new int[2];
        this.A06 = new ViewTreeObserverOnPreDrawListenerC69217XlE(this, 1);
    }

    public final Long A00() {
        long j = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
        AccessibilityManager accessibilityManager = (AccessibilityManager) C4NB.A07(this).getSystemService(AccessibilityManager.class);
        if (accessibilityManager != null) {
            boolean z = this.A08;
            if (z && AbstractC89524dT.A03(accessibilityManager)) {
                return null;
            }
            if (Build.VERSION.SDK_INT >= 29) {
                j = AnonymousClass001.A00(this.A07.invoke(accessibilityManager, Integer.valueOf(ProcessErrorMonitorANRDetector.START_DELAY_MS), Integer.valueOf(AbstractC65050Vlo.A02(z ? 1 : 0) | 2)));
            }
        }
        return Long.valueOf(j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-365026487);
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.A06);
        C07F.A0C(305480585, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1863567090);
        getViewTreeObserver().removeOnPreDrawListener(this.A06);
        super.onDetachedFromWindow();
        C07F.A0C(-833646928, A06);
    }
}
