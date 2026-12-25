package X;

import libraries.fxpasskey.prf.BufferSource;

/* renamed from: X.gpU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96037gpU {
    public BufferSource A00;

    public boolean equals(Object obj) {
        C96037gpU c96037gpU;
        if (this != obj) {
            if (!getClass().equals(obj != null ? obj.getClass() : null) || !(obj instanceof C96037gpU) || (c96037gpU = (C96037gpU) obj) == null || !C65054Vlt.areEqual(this.A00, c96037gpU.A00)) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
