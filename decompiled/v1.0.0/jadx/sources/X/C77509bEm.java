package X;

import java.util.List;

/* renamed from: X.bEm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77509bEm implements InterfaceC80399c3K {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77509bEm) && C65054Vlt.areEqual(this.A00, ((C77509bEm) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ParametricPath(value=", this.A00);
    }
}
