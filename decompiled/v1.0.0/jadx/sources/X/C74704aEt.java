package X;

import java.math.BigInteger;

/* renamed from: X.aEt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74704aEt {
    public BigInteger A00;
    public BigInteger A01;
    public BigInteger A02;
    public C74662aE9 A03;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r1.equals(r0) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (obj instanceof C74704aEt) {
            C74704aEt c74704aEt = (C74704aEt) obj;
            BigInteger bigInteger = this.A02;
            BigInteger bigInteger2 = c74704aEt.A02;
            if (bigInteger == null) {
                if (bigInteger2 != null) {
                    return false;
                }
            }
            if (c74704aEt.A01.equals(this.A01) && c74704aEt.A00.equals(this.A00)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (this.A01.hashCode() ^ this.A00.hashCode()) ^ AbstractC213719y.A04(this.A02);
    }
}
