package X;

/* loaded from: classes12.dex */
public final class U97 {
    public int value;

    public boolean equals(Object obj) {
        return (obj instanceof U97) && this.value == ((U97) obj).value;
    }

    public int hashCode() {
        return this.value;
    }

    public String toString() {
        int i = this.value;
        return i == 0 ? "None" : i == 1 ? "Software" : i == 2 ? "Hardware" : i == -1 ? "Auto" : "Unknown";
    }
}
