package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class Fh4 implements InterfaceC31881GkA {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public Fh4(EOG eog, Function0 function0, Function0 function02, Function0 function03, Function0 function04, int i) {
        this.$t = i;
        this.A04 = eog;
        this.A03 = function0;
        this.A00 = function02;
        this.A02 = function03;
        this.A01 = function04;
    }

    @Override // X.InterfaceC31881GkA
    public final void F9O(FNG fng) {
        Handler handler;
        Runnable runnableC30649G4m;
        int i = this.$t;
        C65054Vlt.A13(fng);
        java.util.Set set = fng.A04;
        if (i != 0) {
            if (set != null && !set.isEmpty()) {
                return;
            }
            EOG eog = (EOG) this.A04;
            if (!AbstractC213719y.A1a(eog.A02)) {
                return;
            }
            java.util.Map map = fng.A02;
            eog.A06 = true;
            handler = eog.A00;
            runnableC30649G4m = new RunnableC30650G4n(eog, map, (Function0) this.A03, (Function0) this.A00, (Function0) this.A02, (Function0) this.A01);
        } else {
            if (set != null && !set.isEmpty()) {
                return;
            }
            EOG eog2 = (EOG) this.A04;
            if (!AbstractC213719y.A1a(eog2.A02)) {
                return;
            }
            java.util.Map map2 = fng.A02;
            eog2.A06 = true;
            handler = eog2.A00;
            runnableC30649G4m = new RunnableC30649G4m(eog2, map2, (Function0) this.A03, (Function0) this.A00, (Function0) this.A02, (Function0) this.A01);
        }
        handler.post(runnableC30649G4m);
    }
}
