package X;

/* renamed from: X.aDY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74628aDY {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74628aDY) {
                C74628aDY c74628aDY = (C74628aDY) obj;
                if (this.A00 != c74628aDY.A00 || this.A01 != c74628aDY.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }
}
