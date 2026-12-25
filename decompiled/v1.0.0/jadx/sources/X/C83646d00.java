package X;

import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.d00, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83646d00 extends AbstractC102367j4h {
    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        boolean z;
        Class[] clsArr = null;
        long j = 0;
        long[] jArr = null;
        try {
            long uptimeMillis = SystemClock.uptimeMillis();
            Class[] A01 = C108015aD.A04.A01();
            long[] A00 = C5YC.A00(A01);
            j = SystemClock.uptimeMillis() - uptimeMillis;
            clsArr = A01;
            jArr = A00;
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        if (z) {
            C0DU CZf = c18b.CZf();
            CZf.A03("_overhead", j);
            for (int i = 0; i < clsArr.length; i++) {
                Class cls = clsArr[i];
                if (cls != null) {
                    CZf.A03(cls.getName(), jArr[i]);
                }
            }
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "memory_stats_object_count";
    }

    @Override // X.C4KL
    public int D6p() {
        return 56;
    }

    @Override // X.C4KL
    public Class DRT() {
        return String.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return c29251ev.A04;
    }
}
