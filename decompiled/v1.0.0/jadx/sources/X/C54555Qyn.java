package X;

/* renamed from: X.Qyn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54555Qyn {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C54555Qyn)) {
            return false;
        }
        C54555Qyn c54555Qyn = (C54555Qyn) obj;
        return this.A03 == c54555Qyn.A03 && this.A02 == c54555Qyn.A02 && this.A04 == c54555Qyn.A04 && this.A01 == c54555Qyn.A01 && this.A00 == c54555Qyn.A00 && this.A05 == c54555Qyn.A05;
    }

    public int hashCode() {
        return ((C1A0.A01(((((((this.A03 * 31) + this.A02) * 31) + (this.A04 ? 1 : 0)) * 31) + this.A01) * 31, this.A00) * 31 * 31) + (this.A05 ? 1 : 0)) * 31;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[");
        A0x.append(this.A03);
        A0x.append("x");
        A0x.append(this.A02);
        A0x.append("/");
        A0x.append(this.A00);
        A0x.append("]@");
        A0x.append(this.A01);
        return A0x.toString();
    }
}
