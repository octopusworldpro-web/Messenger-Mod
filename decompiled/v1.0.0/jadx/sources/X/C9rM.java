package X;

import java.util.Collections;

/* renamed from: X.9rM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rM {
    public long A00;
    public long A01;
    public long A02;
    public final int A03;
    public final android.net.Uri A04;
    public final C9rJ A05;
    public final String A06;
    public final byte[] A07;

    public C9rM(C9rL c9rL, String str) {
        this.A06 = str;
        this.A00 = c9rL.A02;
        this.A02 = c9rL.A04;
        this.A04 = c9rL.A06;
        this.A03 = c9rL.A00;
        this.A07 = c9rL.A0A;
        this.A01 = c9rL.A03;
        C9rJ A00 = C9rJ.A00(c9rL);
        C65054Vlt.A0r(A00);
        this.A05 = A00;
    }

    public final C9rL A00() {
        java.util.Map map = Collections.EMPTY_MAP;
        android.net.Uri uri = this.A04;
        if (uri == null) {
            uri = android.net.Uri.EMPTY;
        }
        byte[] bArr = this.A07;
        long j = this.A00;
        long j2 = this.A02;
        long j3 = j - j2;
        long j4 = this.A01;
        if (j4 <= 0) {
            j4 = -1;
        }
        String str = this.A06;
        int i = this.A03;
        C9rJ c9rJ = this.A05;
        if (uri != null) {
            return new C9rL(uri, c9rJ, str, map, bArr, 1, i, j3, j2, j4);
        }
        throw AbstractC213719y.A0e("The uri must be set.");
    }
}
