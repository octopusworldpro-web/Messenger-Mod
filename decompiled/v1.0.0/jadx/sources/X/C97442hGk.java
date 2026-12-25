package X;

/* renamed from: X.hGk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97442hGk {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public InterfaceC101325ilC A06;

    public static int A00(C97442hGk c97442hGk, int i) {
        int i2 = c97442hGk.A04;
        return C1IJ.A04(i, i2, c97442hGk.A02) - i2;
    }

    public final long A01(long j, boolean z) {
        if (z) {
            long j2 = C98267hcW.A01;
            if (j == j2) {
                return j2;
            }
        }
        int A07 = AbstractC92360fap.A07(j);
        int i = this.A04;
        return AbstractC98102hXt.A00(A07 + i, AbstractC27619Dvz.A02(j) + i);
    }

    public final C97959hSG A02(C97959hSG c97959hSG) {
        return c97959hSG.A04(AbstractC92361faq.A0I(0.0f, -this.A01));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97442hGk) {
                C97442hGk c97442hGk = (C97442hGk) obj;
                if (!C65054Vlt.areEqual(this.A06, c97442hGk.A06) || this.A04 != c97442hGk.A04 || this.A02 != c97442hGk.A02 || this.A05 != c97442hGk.A05 || this.A03 != c97442hGk.A03 || Float.compare(this.A01, c97442hGk.A01) != 0 || Float.compare(this.A00, c97442hGk.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01((((((((AbstractC213519w.A04(this.A06) + this.A04) * 31) + this.A02) * 31) + this.A05) * 31) + this.A03) * 31, this.A01), this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ParagraphInfo(paragraph=");
        A0x.append(this.A06);
        A0x.append(AbstractC65047Vll.A00(36));
        A0x.append(this.A04);
        A0x.append(", endIndex=");
        A0x.append(this.A02);
        A0x.append(", startLineIndex=");
        A0x.append(this.A05);
        A0x.append(", endLineIndex=");
        A0x.append(this.A03);
        A0x.append(", top=");
        A0x.append(this.A01);
        A0x.append(", bottom=");
        A0x.append(this.A00);
        return AbstractC92361faq.A0n(A0x);
    }
}
