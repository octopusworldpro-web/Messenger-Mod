package X;

/* loaded from: classes5.dex */
public final class AB9 {
    public static final AB9 A01 = new AB9(new AB8().A00());
    public final ABA A00;

    public AB9(ABA aba) {
        this.A00 = aba;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AB9) {
            return this.A00.equals(((AB9) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
