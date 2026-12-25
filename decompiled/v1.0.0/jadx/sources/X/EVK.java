package X;

/* loaded from: classes7.dex */
public final class EVK {
    public int A00;

    public boolean equals(Object obj) {
        return (obj instanceof EVK) && this.A00 == ((EVK) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 16 ? "Confirm" : i == 6 ? "ContextClick" : i == 0 ? "LongPress" : i == 17 ? "Reject" : "Invalid";
    }
}
