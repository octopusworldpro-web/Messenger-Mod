package X;

import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.Lock;

/* renamed from: X.bOK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78069bOK implements C4GI {
    public C37401wI A00;
    public WeakReference A01;
    public boolean A02;

    @Override // X.C4GI
    public final void FZ8(ConnectionResult connectionResult) {
        C78063bOE c78063bOE = (C78063bOE) this.A01.get();
        if (c78063bOE != null) {
            AbstractC31711kD.A09(AnonymousClass001.A1U(Looper.myLooper(), c78063bOE.A05.A05.A03), "onReportServiceBinding must be called on the GoogleApiClient handler thread");
            Lock lock = c78063bOE.A0C;
            lock.lock();
            try {
                if (C78063bOE.A07(c78063bOE, 0)) {
                    if (connectionResult.A01 != 0) {
                        C78063bOE.A01(connectionResult, this.A00, c78063bOE, this.A02);
                    }
                    if (C78063bOE.A06(c78063bOE)) {
                        C78063bOE.A04(c78063bOE);
                    }
                }
            } finally {
                lock.unlock();
            }
        }
    }
}
