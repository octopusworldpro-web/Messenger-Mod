package X;

import java.util.List;

/* renamed from: X.LJa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41975LJa {
    public int A00;
    public LII A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41975LJa) {
                C41975LJa c41975LJa = (C41975LJa) obj;
                if (!C65054Vlt.areEqual(this.A01, c41975LJa.A01) || !C65054Vlt.areEqual(this.A02, c41975LJa.A02) || this.A00 != c41975LJa.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)) * 31) + this.A00;
    }
}
