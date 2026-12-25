package X;

import java.util.List;

/* renamed from: X.er6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89827er6 implements Runnable {
    public static final String __redex_internal_original_name = "ConcurrentFrontBackController$13";
    public final /* synthetic */ C87324e7N A00;

    public RunnableC89827er6(C87324e7N c87324e7N) {
        this.A00 = c87324e7N;
    }

    @Override // java.lang.Runnable
    public void run() {
        AZ3.A03("ConcurrentFrontBackController", "Preview started for both cameras");
        List list = this.A00.A03.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC91437fKx) list.get(i)).FVB();
        }
    }
}
