package X;

/* renamed from: X.grP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96146grP {
    public int A00;

    public boolean equals(Object obj) {
        return (obj instanceof C96146grP) && this.A00 == ((C96146grP) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i == 17 ? "LineHeightStyle.Trim.Both" : i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}
