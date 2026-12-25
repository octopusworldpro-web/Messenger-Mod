package X;

import android.os.Bundle;

/* loaded from: classes8.dex */
public final class JYL implements Runnable {
    public static final String __redex_internal_original_name = "MessagesSyncQueueOperationStarter$startOperation$1";
    public final /* synthetic */ C4U9 A00;
    public final /* synthetic */ C37527J7w A01;

    public JYL(C4U9 c4u9, C37527J7w c37527J7w) {
        this.A01 = c37527J7w;
        this.A00 = c4u9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37527J7w c37527J7w = this.A01;
        c37527J7w.A03.poll();
        c37527J7w.A02(new Bundle(this.A00.A0D));
    }
}
