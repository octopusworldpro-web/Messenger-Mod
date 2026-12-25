package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.SHd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57109SHd implements Runnable {
    public static final String __redex_internal_original_name = "ThreadDetailsTTRCQueuedLogger$start$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C56368Rtq A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC57109SHd(C56368Rtq c56368Rtq, Function0 function0, int i, long j) {
        this.A02 = c56368Rtq;
        this.A00 = i;
        this.A01 = j;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56368Rtq c56368Rtq = this.A02;
        c56368Rtq.A02.set(true);
        c56368Rtq.A00.Gde(new C58015SiB(c56368Rtq, this.A03, 30), this.A00, this.A01);
    }
}
