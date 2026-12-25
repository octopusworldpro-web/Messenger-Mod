package X;

import java.io.File;

/* renamed from: X.FOf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29322FOf {
    public final EF1 A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C29322FOf(EF1 ef1, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = ef1;
        this.A01 = str2;
        this.A03 = str3;
    }

    public static final C29322FOf A00(String str) {
        C65054Vlt.A13(str);
        return new C29322FOf(EF1.A03, str, null, null);
    }

    public final File A01(File file) {
        C65054Vlt.A13(file);
        String str = this.A01;
        if (str == null || !FWD.A01.A0A(str)) {
            return null;
        }
        return AnonymousClass001.A0E(file, str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29322FOf) {
                C29322FOf c29322FOf = (C29322FOf) obj;
                if (!this.A02.equals(c29322FOf.A02) || this.A00 != c29322FOf.A00 || !C65054Vlt.areEqual(this.A01, c29322FOf.A01) || !C65054Vlt.areEqual(this.A03, c29322FOf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03);
    }
}
