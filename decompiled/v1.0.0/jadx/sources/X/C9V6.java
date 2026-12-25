package X;

import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9V6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9V6 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public FrameLayout A05;
    public LithoView A06;
    public final FbUserSession A07;

    public C9V6(FbUserSession fbUserSession) {
        this.A07 = fbUserSession;
    }

    public static final LithoView A00(C9V6 c9v6) {
        FrameLayout frameLayout;
        if (c9v6.A06 == null && (frameLayout = c9v6.A05) != null) {
            C25611Wa c25611Wa = new C25611Wa(C4NB.A07(frameLayout), null, null);
            int[] iArr = new int[2];
            frameLayout.getLocationInWindow(iArr);
            c9v6.A01 = iArr[1];
            LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
            c9v6.A06 = lithoView;
            int i = c9v6.A04;
            frameLayout.addView(lithoView, new ViewGroup.LayoutParams(i, i));
        }
        return c9v6.A06;
    }

    public static final void A01(LithoView lithoView, C9V6 c9v6, Integer num) {
        lithoView.A14(new C24942CMi(c9v6.A07, (MigColorScheme) C5NA.A0q(AbstractC58782yE.A01(lithoView.A0B.A0B, 81961)), num));
    }
}
