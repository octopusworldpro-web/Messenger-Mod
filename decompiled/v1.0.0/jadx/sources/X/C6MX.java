package X;

import java.util.Arrays;

/* renamed from: X.6MX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6MX {
    public final AbstractC411829j A00;
    public final String A01;
    public final byte[] A02;

    public C6MX(AbstractC411829j abstractC411829j, String str, byte[] bArr) {
        this.A00 = abstractC411829j;
        this.A02 = bArr;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6MX) {
                C6MX c6mx = (C6MX) obj;
                if (!this.A00.equals(c6mx.A00) || !C65054Vlt.areEqual(this.A02, c6mx.A02) || !C65054Vlt.areEqual(this.A01, c6mx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        byte[] bArr = this.A02;
        return ((A04 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31) + C5N9.A07(this.A01);
    }
}
