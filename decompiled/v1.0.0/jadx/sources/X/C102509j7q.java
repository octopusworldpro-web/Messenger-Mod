package X;

/* renamed from: X.j7q, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102509j7q extends AbstractC106967kU0 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102509j7q) {
                C102509j7q c102509j7q = (C102509j7q) obj;
                if (Float.compare(this.A00, c102509j7q.A00) != 0 || Float.compare(this.A02, c102509j7q.A02) != 0 || Float.compare(this.A01, c102509j7q.A01) != 0 || Float.compare(this.A03, c102509j7q.A03) != 0) {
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
        StringBuilder A0x = AnonymousClass001.A0x("RelativeReflectiveCurveTo(dx1=");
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
