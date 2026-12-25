package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.3ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71773ji {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public byte[] A04;

    public C71773ji(String str, String str2, String str3, byte[] bArr, int i) {
        AbstractC213719y.A1I(str, str2, str3);
        this.A00 = i;
        this.A02 = str;
        this.A01 = str2;
        this.A03 = str3;
        this.A04 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71773ji) {
                C71773ji c71773ji = (C71773ji) obj;
                if (this.A00 != c71773ji.A00 || !this.A02.equals(c71773ji.A02) || !this.A01.equals(c71773ji.A01) || !this.A03.equals(c71773ji.A03) || !C65054Vlt.areEqual(this.A04, c71773ji.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, this.A00 * 31)));
        byte[] bArr = this.A04;
        return A06 + (bArr == null ? 0 : Arrays.hashCode(bArr));
    }
}
