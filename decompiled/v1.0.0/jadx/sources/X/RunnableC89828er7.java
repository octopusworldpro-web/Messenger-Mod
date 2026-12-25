package X;

import java.util.List;

/* renamed from: X.er7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89828er7 implements Runnable {
    public static final String __redex_internal_original_name = "ConcurrentFrontBackController$14";
    public final /* synthetic */ C87324e7N A00;

    public RunnableC89828er7(C87324e7N c87324e7N) {
        this.A00 = c87324e7N;
    }

    @Override // java.lang.Runnable
    public void run() {
        AZ3.A03("ConcurrentFrontBackController", "Preview stopped for at least one of the cameras");
        List list = this.A00.A04.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((C86380dob) list.get(i)).A00();
        }
    }
}
