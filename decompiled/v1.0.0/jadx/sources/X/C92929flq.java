package X;

import java.util.List;

/* renamed from: X.flq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92929flq extends AbstractC95489geB {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final float A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final FWK A0A;
    public final FWK A0B;
    public final String A0C;
    public final List A0D;

    public C92929flq(FWK fwk, FWK fwk2, String str, List list, float f, float f2, float f3, float f4, float f5, float f6, float f7, int i, int i2, int i3) {
        this.A0C = str;
        this.A0D = list;
        this.A07 = i;
        this.A0A = fwk;
        this.A00 = f;
        this.A0B = fwk2;
        this.A01 = f2;
        this.A03 = f3;
        this.A08 = i2;
        this.A09 = i3;
        this.A02 = f4;
        this.A06 = f5;
        this.A04 = f6;
        this.A05 = f7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C92929flq c92929flq = (C92929flq) obj;
                if (!C65054Vlt.areEqual(this.A0C, c92929flq.A0C) || !C65054Vlt.areEqual(this.A0A, c92929flq.A0A) || this.A00 != c92929flq.A00 || !C65054Vlt.areEqual(this.A0B, c92929flq.A0B) || this.A01 != c92929flq.A01 || this.A03 != c92929flq.A03 || this.A08 != c92929flq.A08 || this.A09 != c92929flq.A09 || this.A02 != c92929flq.A02 || this.A06 != c92929flq.A06 || this.A04 != c92929flq.A04 || this.A05 != c92929flq.A05 || this.A07 != c92929flq.A07 || !C65054Vlt.areEqual(this.A0D, c92929flq.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01((((C1A0.A01(C1A0.A01((C1A0.A01((AnonymousClass002.A05(this.A0D, AbstractC213519w.A06(this.A0C)) + AbstractC213719y.A04(this.A0A)) * 31, this.A00) + AbstractC92360fap.A0C(this.A0B)) * 31, this.A01), this.A03) + this.A08) * 31) + this.A09) * 31, this.A02), this.A06), this.A04), this.A05) + this.A07;
    }
}
