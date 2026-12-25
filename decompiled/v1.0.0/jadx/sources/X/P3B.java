package X;

import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P3B implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveGridFragment$awaitFirstFrame$2$wait$1";
    public final /* synthetic */ C4N2 A00;

    public P3B(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.resumeWith(Unit.INSTANCE);
    }
}
