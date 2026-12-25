package X;

import java.util.Arrays;

/* renamed from: X.OJy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48664OJy {
    public final long A00;
    public final String A01;
    public final byte[] A02;

    public C48664OJy(String str, byte[] bArr, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(bArr);
        this.A01 = str;
        this.A00 = j;
        this.A02 = bArr;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48664OJy) {
                C48664OJy c48664OJy = (C48664OJy) obj;
                if (!this.A01.equals(c48664OJy.A01) || this.A00 != c48664OJy.A00 || !this.A02.equals(c48664OJy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A01)) + Arrays.hashCode(this.A02);
    }
}
