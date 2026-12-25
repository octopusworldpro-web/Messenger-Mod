package X;

/* renamed from: X.aEa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74685aEa {
    public int A00;
    public int A01;
    public byte[] A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof C74685aEa)) {
            return false;
        }
        C74685aEa c74685aEa = (C74685aEa) obj;
        byte[] bArr = this.A02;
        int i = this.A00;
        byte[] bArr2 = c74685aEa.A02;
        if (i != c74685aEa.A00) {
            return false;
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (bArr[i2] != bArr2[i2]) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return this.A01;
    }
}
