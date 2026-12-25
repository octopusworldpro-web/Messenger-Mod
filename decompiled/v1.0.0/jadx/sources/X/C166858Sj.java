package X;

import java.security.MessageDigest;
import java.util.Arrays;

/* renamed from: X.8Sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166858Sj {
    public final String A00;
    public final byte[] A01;

    public C166858Sj(String str, byte[] bArr) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = bArr;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C166858Sj)) {
            return false;
        }
        C166858Sj c166858Sj = (C166858Sj) obj;
        return c166858Sj.A00.equals(this.A00) && MessageDigest.isEqual(c166858Sj.A01, this.A01);
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + Arrays.hashCode(this.A01);
    }
}
