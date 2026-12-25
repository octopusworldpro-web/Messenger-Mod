package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U9A {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof U9A) && C65054Vlt.areEqual(this.A00, ((U9A) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("PressedStateStyleValues(pressedStateAnimations=", this.A00);
    }
}
