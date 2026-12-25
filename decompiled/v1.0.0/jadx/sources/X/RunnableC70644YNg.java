package X;

import java.util.List;

/* renamed from: X.YNg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70644YNg implements Runnable {
    public static final String __redex_internal_original_name = "NTComponentUtils$1";
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;

    public RunnableC70644YNg(C8P1 c8p1, List list, List list2) {
        this.A00 = c8p1;
        this.A01 = list;
        this.A02 = list2;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8P1 c8p1 = this.A00;
        AbstractC65049Vln.A1V(c8p1);
        AbstractC65048Vlm.A0y(c8p1).A07(c8p1, new RunnableC70687YOx(this, c8p1, this.A01, this.A02));
        AbstractC65049Vln.A1V(c8p1);
    }
}
