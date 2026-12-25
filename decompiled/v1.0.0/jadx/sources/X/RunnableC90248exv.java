package X;

import java.util.List;

/* renamed from: X.exv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90248exv implements Runnable {
    public static final String __redex_internal_original_name = "PreviewController$2";
    public final /* synthetic */ AX6 A00;
    public final /* synthetic */ List A01;

    public RunnableC90248exv(AX6 ax6, List list) {
        this.A01 = list;
        this.A00 = ax6;
    }

    @Override // java.lang.Runnable
    public void run() {
        List list = this.A01;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((C86380dob) list.get(i)).A00();
        }
    }
}
