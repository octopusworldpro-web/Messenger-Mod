package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.7Lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144537Lm {
    public final int A00;
    public final long A01;
    public final C21391Aa A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final Function3 A07;
    public final boolean A08;
    public final boolean A09;

    public C144537Lm(C21391Aa c21391Aa, Long l, String str, String str2, String str3, Function3 function3, int i, long j, boolean z, boolean z2) {
        C65054Vlt.A17(str2, 3);
        this.A06 = str;
        this.A01 = j;
        this.A08 = z;
        this.A04 = str2;
        this.A02 = c21391Aa;
        this.A09 = z2;
        this.A03 = l;
        this.A05 = str3;
        this.A00 = i;
        this.A07 = function3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C144537Lm) {
                C144537Lm c144537Lm = (C144537Lm) obj;
                if (!this.A06.equals(c144537Lm.A06) || this.A01 != c144537Lm.A01 || this.A08 != c144537Lm.A08 || !this.A04.equals(c144537Lm.A04) || !this.A02.equals(c144537Lm.A02) || this.A09 != c144537Lm.A09 || !C65054Vlt.areEqual(this.A03, c144537Lm.A03) || !C65054Vlt.areEqual(this.A05, c144537Lm.A05) || this.A00 != c144537Lm.A00 || !C65054Vlt.areEqual(this.A07, c144537Lm.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(2000L, (((((AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A08, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A06)))))) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + this.A00) * 31) + C1A0.A02(this.A07);
    }
}
