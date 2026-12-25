package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O4B {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof O4B) && C65054Vlt.areEqual(this.A00, ((O4B) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("UnifiedResponseHScrollUiState(items=", this.A00);
    }
}
