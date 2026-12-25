package X;

/* loaded from: classes14.dex */
public final class ZY1 extends AbstractC78935bdH {
    public Object zza;

    public final boolean equals(Object obj) {
        if (obj instanceof ZY1) {
            return this.zza.equals(((ZY1) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode() + 1502476572;
    }

    public final String toString() {
        String valueOf = String.valueOf(this.zza);
        return C5NC.A0e("Optional.of(", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 13));
    }
}
