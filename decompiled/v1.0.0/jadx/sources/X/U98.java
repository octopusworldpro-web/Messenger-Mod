package X;

/* loaded from: classes12.dex */
public final class U98 {
    public long A00;

    public boolean equals(Object obj) {
        return (obj instanceof U98) && this.A00 == ((U98) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0q("Color(value=", C0QD.A03(this.A00, 10), ")");
    }
}
