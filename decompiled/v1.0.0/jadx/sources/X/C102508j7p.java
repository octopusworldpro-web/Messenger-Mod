package X;

/* renamed from: X.j7p, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102508j7p extends AbstractC106967kU0 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102508j7p) {
                C102508j7p c102508j7p = (C102508j7p) obj;
                if (Float.compare(this.A00, c102508j7p.A00) != 0 || Float.compare(this.A02, c102508j7p.A02) != 0 || Float.compare(this.A01, c102508j7p.A01) != 0 || Float.compare(this.A03, c102508j7p.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A02), this.A01), this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RelativeQuadTo(dx1=");
        A0x.append(this.A00);
        A0x.append(", dy1=");
        A0x.append(this.A02);
        A0x.append(", dx2=");
        A0x.append(this.A01);
        A0x.append(", dy2=");
        A0x.append(this.A03);
        return AbstractC92361faq.A0n(A0x);
    }
}
