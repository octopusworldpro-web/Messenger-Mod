package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187649Iu implements PRV {
    public final long A00;
    public final C136116sO A01;
    public final boolean A02;
    public final String A03;
    public final String A04;
    public final String A05;

    @NeverInline
    public C187649Iu(C136116sO c136116sO, String str, String str2, String str3, long j, boolean z) {
        this.A00 = j;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A01 = c136116sO;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C187649Iu) {
                C187649Iu c187649Iu = (C187649Iu) obj;
                if (this.A00 != c187649Iu.A00 || !this.A05.equals(c187649Iu.A05) || !C65054Vlt.areEqual(this.A04, c187649Iu.A04) || !C65054Vlt.areEqual(this.A03, c187649Iu.A03) || !this.A01.equals(c187649Iu.A01) || this.A02 != c187649Iu.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, (((AnonymousClass002.A06(this.A05, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03)) * 31));
    }
}
