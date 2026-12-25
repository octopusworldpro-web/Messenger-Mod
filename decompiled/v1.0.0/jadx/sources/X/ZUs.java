package X;

/* loaded from: classes14.dex */
public final class ZUs extends AbstractC78933bdF {
    public Object zza;

    public final boolean equals(Object obj) {
        if (obj instanceof ZUs) {
            return this.zza.equals(((ZUs) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode() + 1502476572;
    }

    public final String toString() {
        return C5N9.A11("Optional.of(", this.zza.toString());
    }
}
