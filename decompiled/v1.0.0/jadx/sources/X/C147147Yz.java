package X;

/* renamed from: X.7Yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147147Yz {
    public final int A00;
    public final boolean A01;

    public C147147Yz(boolean z, int i) {
        this.A01 = z;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C147147Yz) {
                C147147Yz c147147Yz = (C147147Yz) obj;
                if (this.A01 != c147147Yz.A01 || this.A00 != c147147Yz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }

    public C147147Yz() {
        this(false, 0);
    }
}
