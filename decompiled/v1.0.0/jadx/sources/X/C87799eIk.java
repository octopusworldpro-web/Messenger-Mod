package X;

import androidx.graphics.surface.SurfaceControlCompat$TransactionCommittedListener;

/* renamed from: X.eIk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87799eIk implements SurfaceControlCompat$TransactionCommittedListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C89169efk A01;

    public C87799eIk(C89169efk c89169efk, long j) {
        this.A01 = c89169efk;
        this.A00 = j;
    }

    @Override // androidx.graphics.surface.SurfaceControlCompat$TransactionCommittedListener
    public void onTransactionCommitted() {
        C89169efk.A05(this.A01, this.A00);
    }
}
