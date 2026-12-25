package X;

import java.util.Arrays;

/* renamed from: X.7JZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7JZ {
    public Exception A00;
    public final int A01;
    public final C7JY A02;
    public final String A03;
    public final String A04;
    public final java.util.Set A05;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C7JZ(C7JY c7jy, String... strArr) {
        this(c7jy, null, null, AbstractC57732wO.A0S(r0), -1);
        C65054Vlt.A17(c7jy, 0);
        Object[] copyOf = Arrays.copyOf(strArr, 1);
        C65054Vlt.A17(copyOf, 0);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7JZ) {
                C7JZ c7jz = (C7JZ) obj;
                if (this.A02 != c7jz.A02 || !this.A05.equals(c7jz.A05) || !C65054Vlt.areEqual(this.A03, c7jz.A03) || !C65054Vlt.areEqual(this.A04, c7jz.A04) || this.A01 != c7jz.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A02)) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04)) * 31) + this.A01;
    }

    public C7JZ(C7JY c7jy, String str, String str2, java.util.Set set, int i) {
        C65054Vlt.A17(set, 1);
        this.A02 = c7jy;
        this.A05 = set;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = i;
    }
}
