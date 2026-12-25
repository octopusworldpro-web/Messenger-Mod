package X;

import java.util.List;

/* renamed from: X.U8h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61417U8h {
    public int A00;
    public UWV A01;
    public VY7 A02;
    public C61373U6p A03;
    public Long A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61417U8h) {
                C61417U8h c61417U8h = (C61417U8h) obj;
                if (!C65054Vlt.areEqual(this.A01, c61417U8h.A01) || !C65054Vlt.areEqual(this.A02, c61417U8h.A02) || this.A00 != c61417U8h.A00 || !C65054Vlt.areEqual(this.A03, c61417U8h.A03) || !C65054Vlt.areEqual(this.A05, c61417U8h.A05) || this.A06 != c61417U8h.A06 || this.A07 != c61417U8h.A07 || this.A08 != c61417U8h.A08 || !C65054Vlt.areEqual(this.A04, c61417U8h.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, (((((AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31))) + C1A0.A02(this.A04);
    }
}
