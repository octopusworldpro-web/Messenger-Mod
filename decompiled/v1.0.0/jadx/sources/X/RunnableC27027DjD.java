package X;

import com.facebook.messaging.service.model.MarkThreadsParams;

/* renamed from: X.DjD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27027DjD implements Runnable {
    public static final String __redex_internal_original_name = "ReadThreadManager$3";
    public final /* synthetic */ C8TG A00;
    public final /* synthetic */ MarkThreadsParams A01;

    public RunnableC27027DjD(C8TG c8tg, MarkThreadsParams markThreadsParams) {
        this.A01 = markThreadsParams;
        this.A00 = c8tg;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8TG.A05(this.A00, this.A01, true);
    }
}
