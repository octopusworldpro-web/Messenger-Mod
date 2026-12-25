package X;

/* renamed from: X.gsm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96228gsm {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public java.util.Map A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96228gsm) {
                C96228gsm c96228gsm = (C96228gsm) obj;
                if (this.A06 != c96228gsm.A06 || this.A02 != c96228gsm.A02 || this.A03 != c96228gsm.A03 || this.A04 != c96228gsm.A04 || Float.compare(this.A00, c96228gsm.A00) != 0 || !C65054Vlt.areEqual(this.A05, c96228gsm.A05) || this.A01 != c96228gsm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A05, C1A0.A01((((((C5N9.A09(this.A06) + this.A02) * 31) + this.A03) * 31) + this.A04) * 31, this.A00)) + this.A01;
    }

    public String toString() {
        boolean z = this.A06;
        int i = this.A02;
        int i2 = this.A03;
        int i3 = this.A04;
        float f = this.A00;
        java.util.Map map = this.A05;
        int i4 = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("OcrReadabilityResult(passesTokenGate=", z);
        A0k.append(", informativeTokenCount=");
        A0k.append(i);
        A0k.append(", informativeTokenCountIgnoringConfidence=");
        A0k.append(i2);
        A0k.append(", totalTokenCount=");
        A0k.append(i3);
        A0k.append(", maxConfidence=");
        A0k.append(f);
        A0k.append(", informativeTokenCountByConfidenceFloor=");
        A0k.append(map);
        return AbstractC45137MnG.A0U(", distinctConfidenceCount=", A0k, i4);
    }
}
