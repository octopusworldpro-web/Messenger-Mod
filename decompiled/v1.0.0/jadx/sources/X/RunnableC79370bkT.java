package X;

import java.util.concurrent.Executor;

/* renamed from: X.bkT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79370bkT implements Runnable {
    public static final String __redex_internal_original_name = "PttRequestImpl$4$1";
    public final /* synthetic */ InterfaceC80623c79 A00;
    public final /* synthetic */ C75703aVp A01;
    public final /* synthetic */ AbstractC76010af3 A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ Executor A04;

    public RunnableC79370bkT(InterfaceC80623c79 interfaceC80623c79, C75703aVp c75703aVp, AbstractC76010af3 abstractC76010af3, java.util.Map map, Executor executor) {
        this.A02 = abstractC76010af3;
        this.A03 = map;
        this.A00 = interfaceC80623c79;
        this.A04 = executor;
        this.A01 = c75703aVp;
    }

    @Override // java.lang.Runnable
    public void run() {
        C76581aru.A02(this.A00, this.A01.A01, this.A02, this.A03, this.A04);
    }
}
