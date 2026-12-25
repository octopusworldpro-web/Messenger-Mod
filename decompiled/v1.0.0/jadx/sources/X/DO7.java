package X;

/* loaded from: classes6.dex */
public final class DO7 {
    public final boolean A00;
    public final boolean A01;

    public DO7(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DO7) {
                DO7 do7 = (DO7) obj;
                if (this.A00 != do7.A00 || this.A01 != do7.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }

    public DO7() {
        this(false, false);
    }
}
