package X;

/* renamed from: X.2An, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41312An {
    public static final C41312An A02 = new C41312An(0, 0);
    public final int A00;
    public final int A01;

    public C41312An(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C41312An c41312An = (C41312An) obj;
                if (c41312An.A01 != this.A01 || c41312An.A00 != this.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00 + this.A01;
    }

    public String toString() {
        return this == A02 ? "EMPTY" : String.format("(enabled=0x%x,disabled=0x%x)", AnonymousClass001.A1X(Integer.valueOf(this.A01), this.A00));
    }
}
