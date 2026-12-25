package X;

/* renamed from: X.8vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180968vJ {
    public final C5BN A00;

    public C180968vJ(C5BN c5bn) {
        this.A00 = c5bn;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C180968vJ) && C65054Vlt.areEqual(this.A00, ((C180968vJ) obj).A00));
    }

    public int hashCode() {
        C5BN c5bn = this.A00;
        if (c5bn == null) {
            return 0;
        }
        return c5bn.hashCode();
    }
}
