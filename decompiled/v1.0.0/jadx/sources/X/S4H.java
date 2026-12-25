package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S4H implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C1413574j A04;
    public final /* synthetic */ AbstractC52038Pq3 A05;

    public S4H(Context context, FbUserSession fbUserSession, C1413574j c1413574j, AbstractC52038Pq3 abstractC52038Pq3, long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
        this.A04 = c1413574j;
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A05 = abstractC52038Pq3;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.A01;
        boolean booleanValue = ((Boolean) obj).booleanValue();
        AtomicReference atomicReference = QZU.A02;
        if (!booleanValue) {
            C15700sj.A0L(QZU.__redex_internal_original_name, "Dgw wait result: false after %d of %d ms", Long.valueOf(elapsedRealtime), Long.valueOf(this.A00));
        }
        return this.A04.A0I(this.A02, this.A03, this.A05);
    }
}
