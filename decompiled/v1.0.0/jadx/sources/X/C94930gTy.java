package X;

import java.util.List;

/* renamed from: X.gTy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94930gTy extends AbstractC95518gf2 {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C94930gTy) && C65054Vlt.areEqual(this.A00, ((C94930gTy) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("AnyOf(children=", this.A00);
    }
}
