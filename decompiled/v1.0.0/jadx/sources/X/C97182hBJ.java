package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hBJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97182hBJ {
    public int A02;
    public String[] A01 = new String[16];
    public long[] A00 = new long[16];

    public C97182hBJ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final long A00(String str) {
        C65054Vlt.A13(str);
        String[] strArr = this.A01;
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            if (strArr[i] == str) {
                return this.A00[i];
            }
        }
        long j = -3750763034362895579L;
        for (int i2 = 0; i2 < str.length(); i2++) {
            j = (j ^ str.charAt(i2)) * 1099511628211L;
        }
        int i3 = this.A02;
        strArr[i3] = str;
        this.A00[i3] = j;
        this.A02 = (i3 + 1) % length;
        return j;
    }
}
