package X;

import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Vy8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65775Vy8 implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksScreenFragment$onRenderSurface$2";
    public final /* synthetic */ C65764Vxx A00;

    public RunnableC65775Vy8(C65764Vxx c65764Vxx) {
        this.A00 = c65764Vxx;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b1  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C65115Vmz c65115Vmz;
        C23991BsO A00;
        FrameLayout frameLayout;
        C65764Vxx c65764Vxx = this.A00;
        if (c65764Vxx.getContext() != null) {
            if (c65764Vxx.A0J || ((c65115Vmz = c65764Vxx.A0C) != null && AbstractC65827Vz0.A01(c65115Vmz))) {
                FrameLayout frameLayout2 = c65764Vxx.A04;
                if (frameLayout2 == null) {
                    C65054Vlt.A1C("navBarFrameLayout");
                    throw C0PS.createAndThrow();
                }
                frameLayout2.removeAllViews();
                if (c65764Vxx.A0A != null || c65764Vxx.A03 == null) {
                    return;
                }
                C65764Vxx.A04(c65764Vxx);
                return;
            }
            LithoView lithoView = new LithoView(c65764Vxx.requireContext(), (AttributeSet) null);
            C25611Wa c25611Wa = lithoView.A0B;
            W34 w34 = new W34(c65764Vxx, 1);
            C65115Vmz c65115Vmz2 = c65764Vxx.A0C;
            if (c65115Vmz2 != null) {
                C65554VuX c65554VuX = c65764Vxx.A05;
                if (c65554VuX == null) {
                    C65054Vlt.A0j();
                } else {
                    W01 w01 = new W01(c65554VuX, c65764Vxx.A0B);
                    if (c65764Vxx.A07 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        MigColorScheme migColorScheme = c65764Vxx.A09;
                        if (migColorScheme == null) {
                            C65054Vlt.A1C("migColorScheme");
                        } else {
                            boolean z = c65764Vxx.A0G;
                            AnonymousClass235 anonymousClass235 = (AnonymousClass235) c65764Vxx.A0R.DrS();
                            C65054Vlt.A0r(anonymousClass235);
                            A00 = W02.A00(w01, anonymousClass235, c25611Wa, migColorScheme, w34, c65115Vmz2, z);
                            lithoView.A13(A00);
                            frameLayout = c65764Vxx.A04;
                            if (frameLayout == null) {
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (c65764Vxx.A07 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                MigColorScheme migColorScheme2 = c65764Vxx.A09;
                if (migColorScheme2 == null) {
                    C65054Vlt.A1C("migColorScheme");
                } else {
                    boolean z2 = c65764Vxx.A0G;
                    C65054Vlt.A14(c25611Wa);
                    C201519wK A08 = C23991BsO.A08(c25611Wa);
                    A08.A2C(migColorScheme2);
                    boolean z3 = !z2;
                    A08.A2I(z3);
                    A08.A2J(z3);
                    A08.A2D(z2 ? EnumC34381pr.A03 : EnumC34381pr.A02);
                    A08.A2E(w34);
                    A00 = A08.A26();
                    lithoView.A13(A00);
                    frameLayout = c65764Vxx.A04;
                    if (frameLayout == null) {
                        frameLayout.addView(lithoView);
                        if (c65764Vxx.A0A != null) {
                            return;
                        } else {
                            return;
                        }
                    }
                    C65054Vlt.A1C("navBarFrameLayout");
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
