package X;

/* loaded from: classes5.dex */
public final class AB4 {
    public static final AB4 A01 = new AB4(false);
    public final boolean A00;

    public AB4(boolean z) {
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && getClass() == obj.getClass() && this.A00 == ((AB4) obj).A00);
    }

    public int hashCode() {
        return this.A00 ? 1 : 0;
    }
}
