package X;

import java.io.Serializable;

/* loaded from: classes14.dex */
public final class ZWC extends AbstractC79435blY implements Serializable {
    public AbstractC79435blY zza;

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ZWC) {
            return this.zza.equals(((ZWC) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return -this.zza.hashCode();
    }

    public final String toString() {
        return this.zza.toString().concat(".reverse()");
    }
}
