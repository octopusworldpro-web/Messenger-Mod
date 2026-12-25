package X;

import java.util.Collection;

/* renamed from: X.YOe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70668YOe implements Runnable {
    public static final String __redex_internal_original_name = "PendingMessageObserver$markNotified$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ A6V A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Collection A03;

    public RunnableC70668YOe(A6V a6v, String str, Collection collection, long j) {
        this.A01 = a6v;
        this.A02 = str;
        this.A03 = collection;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A6V.A00(this.A01).A01(this.A02, new C58230Slj(this.A00, this.A03, 16));
    }
}
