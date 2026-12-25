package X;

import java.util.Arrays;

/* renamed from: X.6Le, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124696Le {
    public final String A00;
    public final byte[] A01;

    public C124696Le(String str, byte[] bArr) {
        this.A00 = str;
        this.A01 = bArr;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.pushlite.common.NotifContent");
                C124696Le c124696Le = (C124696Le) obj;
                if (C65054Vlt.areEqual(this.A00, c124696Le.A00)) {
                    byte[] bArr = this.A01;
                    byte[] bArr2 = c124696Le.A01;
                    if (bArr != null) {
                        if (bArr2 != null) {
                            return Arrays.equals(bArr, bArr2);
                        }
                    } else if (bArr2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213719y.A06(this.A00) * 31;
        byte[] bArr = this.A01;
        return A06 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }

    public C124696Le() {
        this(null, null);
    }
}
