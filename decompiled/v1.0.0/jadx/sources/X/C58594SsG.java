package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.SsG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58594SsG extends AbstractC65076VmJ {
    public final InterfaceC64478VcP A00;

    public C58594SsG(Context context, QuickPerformanceLogger quickPerformanceLogger) {
        this.A00 = new C102451j6h(context, new C57898SgI(quickPerformanceLogger, "bloks.scroll_perf", 36712094));
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        InterfaceC64478VcP interfaceC64478VcP = this.A00;
        if (i == 0) {
            interfaceC64478VcP.disable();
        } else {
            interfaceC64478VcP.enable();
        }
    }
}
