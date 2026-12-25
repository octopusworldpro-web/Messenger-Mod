package X;

import android.os.Process;
import android.os.SystemClock;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.0da, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08260da implements InterfaceC08200dU {
    public static C08260da A03;
    public final C07770cm A00;
    public final C07760cl A02 = new C07760cl(Process.myPid());
    public final C07760cl A01 = new C07760cl();

    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        abstractC08250dZ.A0C = this.A02.A02();
        abstractC08250dZ.A0B = this.A01.A02();
        C07770cm c07770cm = this.A00;
        String str = null;
        if (c07770cm.A06) {
            long uptimeMillis = SystemClock.uptimeMillis();
            long[] jArr = c07770cm.A07;
            if (C07770cm.A01(c07770cm, jArr)) {
                long j = jArr[0];
                long j2 = jArr[1];
                long j3 = jArr[2];
                long j4 = j - c07770cm.A01;
                long j5 = j2 - c07770cm.A02;
                long j6 = j3 - c07770cm.A00;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(j4);
                A0s.append(',');
                A0s.append(j5);
                A0s.append(',');
                A0s.append(j6);
                A0s.append(',');
                A0s.append(uptimeMillis - c07770cm.A03);
                str = A0s.toString();
            }
        }
        abstractC08250dZ.A0D = str;
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
        this.A02.A03();
        this.A01.A03();
        C07770cm c07770cm = this.A00;
        if (c07770cm.A06) {
            long uptimeMillis = SystemClock.uptimeMillis();
            long[] jArr = c07770cm.A07;
            if (C07770cm.A01(c07770cm, jArr)) {
                long j = jArr[0];
                long j2 = jArr[1];
                long j3 = jArr[2];
                if (c07770cm.A05) {
                    c07770cm.A01 = j;
                    c07770cm.A02 = j2;
                    c07770cm.A00 = j3;
                } else {
                    c07770cm.A03 = uptimeMillis;
                    c07770cm.A01 = j;
                    c07770cm.A02 = j2;
                    c07770cm.A00 = j3;
                }
                c07770cm.A05 = false;
            }
        }
    }

    public C08260da() {
        int myPid = Process.myPid();
        C07770cm c07770cm = new C07770cm();
        c07770cm.A07 = new long[3];
        c07770cm.A05 = true;
        String A0t = C0PJ.A0t("/proc/", "/task/", "/schedstat", Process.myPid(), myPid);
        c07770cm.A04 = A0t;
        File A0F = AnonymousClass001.A0F(A0t);
        c07770cm.A06 = A0F.exists() && A0F.canRead();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c07770cm;
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "procstat";
    }
}
