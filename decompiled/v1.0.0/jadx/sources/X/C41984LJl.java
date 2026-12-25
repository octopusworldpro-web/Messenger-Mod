package X;

import java.util.List;

/* renamed from: X.LJl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41984LJl {
    public int A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41984LJl) {
                C41984LJl c41984LJl = (C41984LJl) obj;
                if (!C65054Vlt.areEqual(this.A01, c41984LJl.A01) || !C65054Vlt.areEqual(this.A02, c41984LJl.A02) || this.A00 != c41984LJl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A01) * 31) + this.A00;
    }
}
