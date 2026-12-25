package X;

import android.graphics.Typeface;

/* loaded from: classes10.dex */
public final class O6K {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public Typeface A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6K) {
                O6K o6k = (O6K) obj;
                if (!C65054Vlt.areEqual(this.A04, o6k.A04) || Float.compare(this.A02, o6k.A02) != 0 || Float.compare(this.A01, o6k.A01) != 0 || Float.compare(this.A00, o6k.A00) != 0 || this.A03 != o6k.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A04(this.A04) * 31, this.A02), this.A01), this.A00) + this.A03;
    }

    public String toString() {
        Typeface typeface = this.A04;
        float f = this.A02;
        float f2 = this.A01;
        float f3 = this.A00;
        int i = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(typeface, "ResolvedTypography(typeface=");
        A0v.append(", textSizeSp=");
        A0v.append(f);
        A0v.append(", lineHeightSp=");
        A0v.append(f2);
        A0v.append(", letterSpacingEm=");
        A0v.append(f3);
        return AbstractC45137MnG.A0U(", textColor=", A0v, i);
    }
}
