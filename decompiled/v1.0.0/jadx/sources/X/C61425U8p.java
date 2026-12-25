package X;

import java.util.List;

/* renamed from: X.U8p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61425U8p {
    public float A00;
    public C25651We A01;
    public C25651We A02;
    public C25651We A03;
    public C25651We A04;
    public C25651We A05;
    public C54692qU A06;
    public List A07;
    public List A08;
    public List A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61425U8p) {
                C61425U8p c61425U8p = (C61425U8p) obj;
                if (!C65054Vlt.areEqual(this.A02, c61425U8p.A02) || !C65054Vlt.areEqual(this.A01, c61425U8p.A01) || !C65054Vlt.areEqual(this.A05, c61425U8p.A05) || !C65054Vlt.areEqual(this.A04, c61425U8p.A04) || !C65054Vlt.areEqual(this.A03, c61425U8p.A03) || !C65054Vlt.areEqual(this.A07, c61425U8p.A07) || !C65054Vlt.areEqual(this.A09, c61425U8p.A09) || this.A0A != c61425U8p.A0A || !C65054Vlt.areEqual(this.A08, c61425U8p.A08) || Float.compare(this.A00, c61425U8p.A00) != 0 || !C65054Vlt.areEqual(this.A06, c61425U8p.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, C1A0.A01(AnonymousClass002.A05(this.A08, AbstractC52542mD.A03(this.A0A, (AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)))))) + AnonymousClass002.A04(this.A09)) * 31)), this.A00));
    }
}
