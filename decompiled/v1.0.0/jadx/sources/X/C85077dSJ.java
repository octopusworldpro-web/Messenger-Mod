package X;

import java.util.Objects;

/* renamed from: X.dSJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85077dSJ {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C85077dSJ c85077dSJ = (C85077dSJ) obj;
                if (!Objects.equals(this.A01, c85077dSJ.A01) || !Objects.equals(this.A02, c85077dSJ.A02) || !Objects.equals(this.A00, c85077dSJ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AbstractC213519w.A06(this.A01) + AbstractC213719y.A06(this.A02)) * 31;
        String str = this.A00;
        return A06 + (str != null ? str.hashCode() : 0);
    }
}
