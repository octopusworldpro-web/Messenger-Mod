package X;

/* renamed from: X.Qwx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54453Qwx {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54453Qwx) {
                C54453Qwx c54453Qwx = (C54453Qwx) obj;
                if (this.A00 != c54453Qwx.A00 || this.A01 != c54453Qwx.A01) {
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
