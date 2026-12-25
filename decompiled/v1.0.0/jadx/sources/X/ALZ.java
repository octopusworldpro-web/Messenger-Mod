package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class ALZ implements Runnable {
    public static final String __redex_internal_original_name = "DataSynchronizer$3";
    public final /* synthetic */ C109225cT A00;

    public ALZ(C109225cT c109225cT) {
        this.A00 = c109225cT;
    }

    @Override // java.lang.Runnable
    public void run() {
        List list = this.A00.A00;
        if (list != null) {
            list.clear();
        }
    }
}
