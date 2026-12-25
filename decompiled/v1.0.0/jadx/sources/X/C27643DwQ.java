package X;

import java.io.File;

/* renamed from: X.DwQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27643DwQ {
    public final C28281ENw A00;
    public final ETZ A01;
    public final File A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C27643DwQ(C28281ENw c28281ENw, ETZ etz, File file, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        this.A0B = z;
        this.A0A = z2;
        this.A04 = str;
        this.A03 = str2;
        this.A07 = z3;
        this.A0D = z4;
        this.A0F = z5;
        this.A0E = z6;
        this.A01 = etz;
        this.A02 = file;
        this.A0C = z7;
        this.A00 = c28281ENw;
        this.A08 = z8;
        this.A06 = z9;
        this.A05 = z10;
        this.A09 = z11;
    }

    public static /* synthetic */ C27643DwQ A01(ETZ etz, C27643DwQ c27643DwQ, String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        String str3 = str;
        String str4 = str2;
        boolean z9 = z;
        boolean z10 = z2;
        boolean z11 = z3;
        boolean z12 = z4;
        boolean z13 = z5;
        boolean z14 = z6;
        boolean z15 = z7;
        boolean z16 = z8;
        if ((i & 1) != 0) {
            z9 = c27643DwQ.A0B;
        }
        if ((i & 2) != 0) {
            z10 = c27643DwQ.A0A;
        }
        if ((i & 4) != 0) {
            str3 = c27643DwQ.A04;
        }
        if ((i & 8) != 0) {
            str4 = c27643DwQ.A03;
        }
        if ((i & 16) != 0) {
            z11 = c27643DwQ.A07;
        }
        if ((i & 32) != 0) {
            z12 = c27643DwQ.A0D;
        }
        if ((i & 64) != 0) {
            z13 = c27643DwQ.A0F;
        }
        boolean z17 = c27643DwQ.A0E;
        if ((i & 256) != 0) {
            etz = c27643DwQ.A01;
        }
        File file = c27643DwQ.A02;
        boolean z18 = c27643DwQ.A0C;
        C28281ENw c28281ENw = c27643DwQ.A00;
        boolean z19 = c27643DwQ.A08;
        if ((i & 8192) != 0) {
            z14 = c27643DwQ.A06;
        }
        if ((i & 16384) != 0) {
            z15 = c27643DwQ.A05;
        }
        if ((i & 32768) != 0) {
            z16 = c27643DwQ.A09;
        }
        C65054Vlt.A0v(str3);
        C65054Vlt.A0w(str4);
        return new C27643DwQ(c28281ENw, etz, file, str3, str4, z9, z10, z11, z12, z13, z17, z18, z19, z14, z15, z16);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27643DwQ) {
                C27643DwQ c27643DwQ = (C27643DwQ) obj;
                if (this.A0B != c27643DwQ.A0B || this.A0A != c27643DwQ.A0A || !this.A04.equals(c27643DwQ.A04) || !this.A03.equals(c27643DwQ.A03) || this.A07 != c27643DwQ.A07 || this.A0D != c27643DwQ.A0D || this.A0F != c27643DwQ.A0F || this.A0E != c27643DwQ.A0E || !C65054Vlt.areEqual(this.A01, c27643DwQ.A01) || !C65054Vlt.areEqual(this.A02, c27643DwQ.A02) || this.A0C != c27643DwQ.A0C || !C65054Vlt.areEqual(this.A00, c27643DwQ.A00) || this.A08 != c27643DwQ.A08 || this.A06 != c27643DwQ.A06 || this.A05 != c27643DwQ.A05 || this.A09 != c27643DwQ.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A08, (AbstractC52542mD.A03(this.A0C, (((AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A0A, C5N9.A09(this.A0B)))))))) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00)) * 31))));
    }

    public String toString() {
        return "HatchFileViewerState([redacted])";
    }

    public C27643DwQ() {
        this(null, null, null, "", "", true, false, false, false, false, false, false, false, false, false, false);
    }
}
