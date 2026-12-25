package X;

import java.util.List;

/* renamed from: X.du1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86686du1 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public List A09;
    public C0M8 A0A;
    public C0M8 A0B;

    public C86686du1(List list, C0M8 c0m8, C0M8 c0m82, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        C5NB.A1U(list, c0m8, c0m82);
        this.A07 = f;
        this.A05 = f2;
        this.A06 = f3;
        this.A04 = f4;
        this.A09 = list;
        this.A0B = c0m8;
        this.A0A = c0m82;
        this.A08 = f5;
        this.A00 = f6;
        this.A03 = f7;
        this.A01 = f8;
        this.A02 = f9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86686du1) {
                C86686du1 c86686du1 = (C86686du1) obj;
                if (Float.compare(this.A07, c86686du1.A07) != 0 || Float.compare(this.A05, c86686du1.A05) != 0 || Float.compare(this.A06, c86686du1.A06) != 0 || Float.compare(this.A04, c86686du1.A04) != 0 || !this.A09.equals(c86686du1.A09) || !this.A0B.equals(c86686du1.A0B) || !this.A0A.equals(c86686du1.A0A) || Float.compare(this.A08, c86686du1.A08) != 0 || Float.compare(this.A00, c86686du1.A00) != 0 || Float.compare(this.A03, c86686du1.A03) != 0 || Float.compare(this.A01, c86686du1.A01) != 0 || Float.compare(this.A02, c86686du1.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A09, C1A0.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A07) * 31, this.A05), this.A06), this.A04)))), this.A08), this.A00), this.A03), this.A01) + Float.floatToIntBits(this.A02);
    }

    public String toString() {
        float f = this.A07;
        float f2 = this.A05;
        float f3 = this.A06;
        float f4 = this.A04;
        List list = this.A09;
        C0M8 c0m8 = this.A0B;
        C0M8 c0m82 = this.A0A;
        float f5 = this.A08;
        float f6 = this.A00;
        float f7 = this.A03;
        float f8 = this.A01;
        float f9 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("TransitionValues(outerIntensity=");
        A0x.append(f);
        A0x.append(", innerIntensity=");
        A0x.append(f2);
        A0x.append(", outerBlur=");
        A0x.append(f3);
        A0x.append(", innerBlur=");
        A0x.append(f4);
        A0x.append(", opacity=");
        A0x.append(list);
        A0x.append(", outerScale=");
        A0x.append(c0m8);
        A0x.append(", innerScale=");
        A0x.append(c0m82);
        A0x.append(", rotation=");
        A0x.append(f5);
        A0x.append(", containerScale=");
        A0x.append(f6);
        A0x.append(", imageScale=");
        A0x.append(f7);
        A0x.append(", extraScale=");
        A0x.append(f8);
        A0x.append(", extraTranslationY=");
        A0x.append(f9);
        return AnonymousClass002.A0S(A0x);
    }
}
