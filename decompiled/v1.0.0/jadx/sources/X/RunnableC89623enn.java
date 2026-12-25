package X;

import java.util.List;

/* renamed from: X.enn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89623enn implements Runnable {
    public static final String __redex_internal_original_name = "CameraTransactionManager$2";
    public final /* synthetic */ C81364cKv A00;

    public RunnableC89623enn(C81364cKv c81364cKv) {
        this.A00 = c81364cKv;
    }

    @Override // java.lang.Runnable
    public void run() {
        C81364cKv c81364cKv = this.A00;
        List list = c81364cKv.A03;
        synchronized (list) {
            if (list.isEmpty()) {
                return;
            }
            C81362cKt c81362cKt = (C81362cKt) list.remove(0);
            if (c81362cKt != null) {
                C81364cKv.A00(c81362cKt, c81364cKv);
            }
        }
    }
}
