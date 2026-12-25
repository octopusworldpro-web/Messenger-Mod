package X;

import androidx.graphics.surface.SurfaceControlCompat$TransactionCommittedListener;
import java.util.concurrent.Executor;

/* renamed from: X.eIj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87798eIj implements SurfaceControlCompat$TransactionCommittedListener {
    public final /* synthetic */ SurfaceControlCompat$TransactionCommittedListener A00;
    public final /* synthetic */ Executor A01;

    public C87798eIj(SurfaceControlCompat$TransactionCommittedListener surfaceControlCompat$TransactionCommittedListener, Executor executor) {
        this.A01 = executor;
        this.A00 = surfaceControlCompat$TransactionCommittedListener;
    }

    @Override // androidx.graphics.surface.SurfaceControlCompat$TransactionCommittedListener
    public void onTransactionCommitted() {
        Executor executor = this.A01;
        final SurfaceControlCompat$TransactionCommittedListener surfaceControlCompat$TransactionCommittedListener = this.A00;
        executor.execute(new Runnable() { // from class: X.enb
            public static final String __redex_internal_original_name = "SurfaceControlWrapper$Transaction$addTransactionCommittedListener$1$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                SurfaceControlCompat$TransactionCommittedListener.this.onTransactionCommitted();
            }
        });
    }
}
