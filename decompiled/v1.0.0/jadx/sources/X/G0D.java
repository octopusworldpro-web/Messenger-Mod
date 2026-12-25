package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserController;

/* loaded from: classes7.dex */
public final class G0D implements AutoCloseable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public G0D(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        int i = this.$t;
        Object obj = this.A01;
        if (i != 0) {
            HatchBrowserController hatchBrowserController = (HatchBrowserController) obj;
            if (hatchBrowserController.A0p == this.A00) {
                hatchBrowserController.A0p = null;
                hatchBrowserController.A0r = AnonymousClass001.A0W();
                return;
            }
            return;
        }
        F3F f3f = (F3F) obj;
        if (f3f.A06 == this.A00) {
            f3f.A06 = null;
            f3f.A00(null);
        }
    }
}
