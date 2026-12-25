package X;

import android.webkit.WebView;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G4q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30653G4q implements Runnable {
    public static final String __redex_internal_original_name = "HatchKatexRenderer$PooledWebView$Bridge$onMeasured$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ F8p A04;
    public final /* synthetic */ EWH A05;

    public RunnableC30653G4q(F8p f8p, EWH ewh, int i, int i2, int i3, int i4) {
        this.A05 = ewh;
        this.A03 = i;
        this.A00 = i2;
        this.A04 = f8p;
        this.A01 = i3;
        this.A02 = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EWH ewh = this.A05;
        if (ewh.A07) {
            return;
        }
        int i = this.A03;
        int i2 = this.A00;
        int i3 = HatchKatexRenderer.A00;
        if (1 > i || i >= 4097 || 1 > i2 || i2 >= 2049 || i * i2 > 1500000) {
            Function1 function1 = (Function1) ewh.A04.getAndSet(null);
            if (function1 != null) {
                function1.invoke(new ECI("Rendered math is too large to display"));
                return;
            }
            return;
        }
        WebView A00 = ewh.A00();
        long j = ewh.A00 + 1;
        ewh.A00 = j;
        A00.postVisualStateCallback(j, new C27734Dy9(this.A04, ewh, this.A01, this.A02, i, i2));
    }
}
