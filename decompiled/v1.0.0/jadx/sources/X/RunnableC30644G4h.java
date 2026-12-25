package X;

import android.view.ActionMode;
import android.webkit.WebView;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import kotlin.jvm.functions.Function0;

/* renamed from: X.G4h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30644G4h implements Runnable {
    public static final String __redex_internal_original_name = "HatchBrowserController$Bridge$onClipboardMenu$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ FPI A03;
    public final /* synthetic */ HatchBrowserController A04;

    public RunnableC30644G4h(FPI fpi, HatchBrowserController hatchBrowserController, float f, float f2, int i) {
        this.A03 = fpi;
        this.A04 = hatchBrowserController;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        FPI fpi = this.A03;
        if (FPI.A00(fpi)) {
            F3F f3f = this.A04.A05;
            WebView webView = fpi.A00;
            float f = this.A00;
            float f2 = this.A01;
            int i = this.A02;
            PNE pne = new PNE(fpi, 19);
            C28274ENp c28274ENp = f3f.A06;
            if (c28274ENp != null) {
                if (i != f3f.A03.get() || !AnonymousClass001.A1T(pne.invoke()) || !webView.isAttachedToWindow() || Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || 0.0f > f || f > 1.0f || 0.0f > f2 || f2 > 1.0f || (function0 = (Function0) c28274ENp.A00.invoke()) == null || !AbstractC213719y.A1a(function0)) {
                    return;
                }
                ActionMode actionMode = f3f.A01;
                if (actionMode != null) {
                    actionMode.finish();
                }
                int A02 = C23H.A02(f * webView.getWidth());
                int A022 = C23H.A02(f2 * webView.getHeight());
                f3f.A00 = i;
                ActionMode startActionMode = webView.startActionMode(new C27729Dy1(c28274ENp, f3f, pne, function0, i, A02, A022), 1);
                f3f.A01 = startActionMode;
                AbstractC27623Dw3.A1D(startActionMode != null, f3f.A04);
            }
        }
    }
}
