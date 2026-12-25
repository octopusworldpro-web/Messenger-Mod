package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O42 {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof O42) && C65054Vlt.areEqual(this.A00, ((O42) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("SpotlightUnit(spotlightItems=", this.A00);
    }
}
