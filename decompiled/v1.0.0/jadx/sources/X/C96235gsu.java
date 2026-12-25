package X;

import java.util.List;

/* renamed from: X.gsu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96235gsu {
    public float A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public List A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96235gsu) {
                C96235gsu c96235gsu = (C96235gsu) obj;
                if (this.A02 != c96235gsu.A02 || this.A07 != c96235gsu.A07 || this.A05 != c96235gsu.A05 || this.A04 != c96235gsu.A04 || this.A0A != c96235gsu.A0A || Float.compare(this.A00, c96235gsu.A00) != 0 || this.A01 != c96235gsu.A01 || this.A09 != c96235gsu.A09 || !C65054Vlt.areEqual(this.A08, c96235gsu.A08) || this.A06 != c96235gsu.A06 || this.A03 != c96235gsu.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A03, AnonymousClass002.A02(this.A06, AnonymousClass002.A05(this.A08, AbstractC52542mD.A03(this.A09, (C1A0.A01(AbstractC52542mD.A03(this.A0A, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A07, AnonymousClass002.A01(this.A02))))), this.A00) + this.A01) * 31))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PointerInputEventData(id=");
        A0x.append((Object) F7h.A00(this.A02));
        A0x.append(", uptime=");
        A0x.append(this.A07);
        A0x.append(", positionOnScreen=");
        C98281hdA.A08(this.A05, A0x);
        A0x.append(", position=");
        C98281hdA.A08(this.A04, A0x);
        A0x.append(", down=");
        A0x.append(this.A0A);
        A0x.append(", pressure=");
        A0x.append(this.A00);
        A0x.append(", type=");
        A0x.append((Object) C97341hEX.A00(this.A01));
        A0x.append(", activeHover=");
        A0x.append(this.A09);
        A0x.append(", historical=");
        A0x.append(this.A08);
        A0x.append(", scrollDelta=");
        C98281hdA.A08(this.A06, A0x);
        A0x.append(", originalEventPosition=");
        return AnonymousClass002.A0N(C98281hdA.A07(this.A03), A0x);
    }
}
