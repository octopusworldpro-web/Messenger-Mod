package X;

import java.util.Arrays;

/* renamed from: X.jwr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105015jwr {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public boolean A0A;
    public boolean A0B;
    public float[] A0C;
    public float[] A0D;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105015jwr) {
                C105015jwr c105015jwr = (C105015jwr) obj;
                if (!C65054Vlt.areEqual(this.A0D, c105015jwr.A0D) || !C65054Vlt.areEqual(this.A0C, c105015jwr.A0C) || Float.compare(this.A09, c105015jwr.A09) != 0 || Float.compare(0.0f, 0.0f) != 0 || this.A0A != c105015jwr.A0A || this.A0B != c105015jwr.A0B || Float.compare(this.A06, c105015jwr.A06) != 0 || Float.compare(this.A05, c105015jwr.A05) != 0 || Float.compare(this.A07, c105015jwr.A07) != 0 || Float.compare(this.A00, c105015jwr.A00) != 0 || Float.compare(this.A08, c105015jwr.A08) != 0 || Float.compare(this.A04, c105015jwr.A04) != 0 || Float.compare(this.A03, c105015jwr.A03) != 0 || Float.compare(this.A01, c105015jwr.A01) != 0 || Float.compare(this.A02, c105015jwr.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, C1A0.A01(C1A0.A01(((Arrays.hashCode(this.A0D) * 31) + Arrays.hashCode(this.A0C)) * 31, this.A09), 0.0f))), this.A06), this.A05), this.A07), this.A00), this.A08), this.A04), this.A03), this.A01), this.A02);
    }

    public String toString() {
        String arrays = Arrays.toString(this.A0D);
        String arrays2 = Arrays.toString(this.A0C);
        float f = this.A09;
        boolean z = this.A0A;
        boolean z2 = this.A0B;
        float f2 = this.A06;
        float f3 = this.A05;
        float f4 = this.A07;
        float f5 = this.A00;
        float f6 = this.A08;
        float f7 = this.A04;
        float f8 = this.A03;
        float f9 = this.A01;
        float f10 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("SnapshotData(heights=", arrays);
        A0y.append(", barYOffsets=");
        A0y.append(arrays2);
        A0y.append(", startSpread=");
        A0y.append(f);
        A0y.append(", enterMode=");
        A0y.append(0.0f);
        A0y.append(", isConnecting=");
        A0y.append(z);
        A0y.append(", isPetalActive=");
        A0y.append(z2);
        A0y.append(", hybridBarWidth=");
        A0y.append(f2);
        A0y.append(", hybridBarPitch=");
        A0y.append(f3);
        A0y.append(", splitSpread=");
        A0y.append(f4);
        A0y.append(", bounceY=");
        A0y.append(f5);
        A0y.append(", squashAmount=");
        A0y.append(f6);
        A0y.append(", dotScale=");
        A0y.append(f7);
        A0y.append(", connectingDesaturation=");
        A0y.append(f8);
        A0y.append(", connectingColorPulseInitial=");
        A0y.append(f9);
        A0y.append(", connectingColorPulseTime=");
        A0y.append(f10);
        return AnonymousClass002.A0S(A0y);
    }
}
