package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;

/* renamed from: X.iIZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100069iIZ implements Runnable {
    public static final String __redex_internal_original_name = "StatusComposerFragment$focusTextInputAfterLayout$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C93335ftL A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public RunnableC100069iIZ(C93335ftL c93335ftL, int i, int i2, int i3, boolean z, boolean z2) {
        this.A00 = i;
        this.A03 = c93335ftL;
        this.A02 = i2;
        this.A04 = z;
        this.A05 = z2;
        this.A01 = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0071, code lost:
    
        if (r0 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005f, code lost:
    
        if (X.AbstractC92361faq.A0d(r5).A0L != false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i = this.A00;
        C93335ftL c93335ftL = this.A03;
        CallerContext callerContext = C93335ftL.A19;
        C97036h7g c97036h7g = c93335ftL.A0u;
        if (i != c97036h7g.A00) {
            return;
        }
        int i2 = this.A02;
        boolean z = this.A04;
        C1X4 A03 = C93335ftL.A03(c93335ftL);
        if (A03 != null) {
            LithoView lithoView = c93335ftL.A08;
            if (lithoView == null) {
                C65054Vlt.A1C("lithoView");
                throw C0PS.createAndThrow();
            }
            View findFocus = lithoView.findFocus();
            LithoView lithoView2 = c93335ftL.A08;
            if (lithoView2 == null) {
                C65054Vlt.A1C("lithoView");
                throw C0PS.createAndThrow();
            }
            C9WM.A0D(lithoView2.A0B, A03);
            LithoView lithoView3 = c93335ftL.A08;
            if (lithoView3 == null) {
                C65054Vlt.A1C("lithoView");
                throw C0PS.createAndThrow();
            }
            View findFocus2 = lithoView3.findFocus();
            if (findFocus2 == null || findFocus2 == findFocus) {
                if (z) {
                    i2++;
                }
                i2 = 0;
            } else {
                i2 = 1;
                z = true;
            }
            C93335ftL.A0j(c93335ftL);
        }
        if (i2 >= 2) {
            if (this.A05) {
            }
            if (this.A05) {
                return;
            }
            c97036h7g.A03 = C0PC.A00;
            return;
        }
        int i3 = this.A01 + 1;
        if (i3 < 12) {
            boolean z2 = this.A05;
            LithoView lithoView4 = c93335ftL.A08;
            if (lithoView4 == null) {
                AbstractC23093Bab.A1A();
                throw C0PS.createAndThrow();
            }
            lithoView4.postDelayed(new RunnableC100069iIZ(c93335ftL, i, i2, i3, z, z2), 50L);
            return;
        }
        if (this.A05) {
        }
    }
}
