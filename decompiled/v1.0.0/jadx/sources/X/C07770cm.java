package X;

import android.os.Process;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.0cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07770cm extends AbstractC07690ce {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public String A04;
    public boolean A06;
    public long[] A07 = new long[3];
    public boolean A05 = true;

    public static boolean A01(C07770cm c07770cm, long[] jArr) {
        try {
            byte[] bArr = (byte[]) AbstractC07750ck.A00.get();
            int A00 = AbstractC07750ck.A00(c07770cm.A04, bArr);
            if (A00 > 0) {
                long A01 = AbstractC07750ck.A01(bArr, 0, A00, 0);
                long A012 = AbstractC07750ck.A01(bArr, 0, A00, 1);
                long A013 = AbstractC07750ck.A01(bArr, 0, A00, 2);
                if (A01 != Long.MIN_VALUE && A012 != Long.MIN_VALUE && A013 != Long.MIN_VALUE) {
                    jArr[0] = A01;
                    jArr[1] = A012;
                    jArr[2] = A013;
                    return true;
                }
                c07770cm.A06 = false;
            }
            return false;
        } catch (Throwable unused) {
            c07770cm.A06 = false;
            return false;
        }
    }

    public C07770cm() {
        String A0l = C0PJ.A0l("/proc/", "/schedstat", Process.myPid());
        this.A04 = A0l;
        File A0F = AnonymousClass001.A0F(A0l);
        this.A06 = A0F.exists() && A0F.canRead();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
