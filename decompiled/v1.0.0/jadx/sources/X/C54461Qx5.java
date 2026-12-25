package X;

import java.util.List;

/* renamed from: X.Qx5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54461Qx5 {
    public long A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54461Qx5) {
                C54461Qx5 c54461Qx5 = (C54461Qx5) obj;
                if (!C65054Vlt.areEqual(this.A01, c54461Qx5.A01) || this.A00 != c54461Qx5.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
