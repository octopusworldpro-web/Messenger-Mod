package X;

import com.facebook.papaya.client.PapayaJNI;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.YNr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70655YNr implements Runnable {
    public static final String __redex_internal_original_name = "Papaya$run$1";
    public final /* synthetic */ C145977Tj A00;
    public final /* synthetic */ PapayaRestrictions A01;
    public final /* synthetic */ SettableFuture A02;

    public RunnableC70655YNr(C145977Tj c145977Tj, PapayaRestrictions papayaRestrictions, SettableFuture settableFuture) {
        this.A00 = c145977Tj;
        this.A01 = papayaRestrictions;
        this.A02 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00.A00();
        PapayaJNI.run(this.A01);
        this.A02.set(null);
    }
}
