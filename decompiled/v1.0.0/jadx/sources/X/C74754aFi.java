package X;

import java.util.List;

/* renamed from: X.aFi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74754aFi {
    public C72101YvM A00;
    public C72101YvM A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Set A0A;
    public java.util.Set A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74754aFi) {
                C74754aFi c74754aFi = (C74754aFi) obj;
                if (!C65054Vlt.areEqual(this.A00, c74754aFi.A00) || !C65054Vlt.areEqual(this.A05, c74754aFi.A05) || !C65054Vlt.areEqual(this.A06, c74754aFi.A06) || !C65054Vlt.areEqual(this.A07, c74754aFi.A07) || !C65054Vlt.areEqual(this.A08, c74754aFi.A08) || !C65054Vlt.areEqual(this.A09, c74754aFi.A09) || !C65054Vlt.areEqual(this.A0A, c74754aFi.A0A) || !C65054Vlt.areEqual(this.A03, c74754aFi.A03) || !C65054Vlt.areEqual(this.A04, c74754aFi.A04) || !C65054Vlt.areEqual(this.A01, c74754aFi.A01) || this.A0C != c74754aFi.A0C || !C65054Vlt.areEqual(this.A02, c74754aFi.A02) || !C65054Vlt.areEqual(this.A0B, c74754aFi.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0B, (AbstractC52542mD.A03(this.A0C, (((((AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A09, (AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A00)))) + AnonymousClass002.A04(this.A08)) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
