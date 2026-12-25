package X;

import android.os.Process;
import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOADeviceCpuUsageSample;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144807Np extends AbstractC36884Ir3 {
    public String A00 = "FBDeviceCpuOriginator";
    public static final C144817Nq A02 = new C144817Nq();
    public static final long A01 = C30B.A00(2);

    public C144807Np() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC36884Ir3
    public void A02(C7S3 c7s3) {
        C65054Vlt.A13(c7s3);
        C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A1T);
        long elapsedCpuTime = Process.getElapsedCpuTime();
        long uptimeMillis = SystemClock.uptimeMillis();
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        if (availableProcessors < 1) {
            availableProcessors = 1;
        }
        FOADeviceCpuUsageSample fOADeviceCpuUsageSample = new FOADeviceCpuUsageSample();
        fOADeviceCpuUsageSample.A02 = elapsedCpuTime;
        fOADeviceCpuUsageSample.A01 = uptimeMillis;
        fOADeviceCpuUsageSample.A00 = availableProcessors;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c7s3.A01(A00, fOADeviceCpuUsageSample);
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return this.A00;
    }
}
