package X;

import com.facebook.acra.util.JavaProcFileReader;

/* renamed from: X.1cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27661cC {
    public long A00;
    public long A01;
    public long A02;
    public C1c8 A03 = C1c8.UNKNOWN_BALANCE;
    public boolean A04;
    public boolean A05;

    public final void A00(C1c8 c1c8, long j) {
        C65054Vlt.A13(c1c8);
        C1c8 c1c82 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c1c82, "Mode switch: ");
        A0v.append(JavaProcFileReader.LS_SYMLINK_ARROW);
        A0v.append(c1c8);
        A0v.append(" at ");
        A0v.append(j);
        if (c1c8 != c1c82) {
            C15700sj.A0F("Zero_PrecisionRecallTracker", A0v.toString());
        }
        boolean z = this.A04;
        if (z) {
            long j2 = this.A01;
            if (j2 > 0) {
                long j3 = j - j2;
                if (j3 > 0) {
                    this.A00 += j3;
                }
            }
        }
        this.A03 = c1c8;
        this.A02 = j;
        this.A00 = 0L;
        if (z) {
            this.A01 = j;
        }
    }
}
