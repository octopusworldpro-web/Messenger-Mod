package X;

/* renamed from: X.O0w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48227O0w {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48227O0w) {
                C48227O0w c48227O0w = (C48227O0w) obj;
                if (this.A01 != c48227O0w.A01 || this.A00 != c48227O0w.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }
}
