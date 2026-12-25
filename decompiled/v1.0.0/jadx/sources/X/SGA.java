package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class SGA implements Runnable {
    public static final String __redex_internal_original_name = "GraphqlMessageSearchThreadsController$startLocalSearch$1$1";
    public final /* synthetic */ QY8 A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ List A02;

    public SGA(QY8 qy8, Object obj, List list) {
        this.A00 = qy8;
        this.A01 = obj;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QY8.A03(this.A00, this.A01, this.A02);
    }
}
