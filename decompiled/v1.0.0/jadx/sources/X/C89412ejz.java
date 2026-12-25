package X;

/* renamed from: X.ejz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89412ejz implements InterfaceC27350Dqw {
    public final java.util.Map A00;

    public C89412ejz(java.util.Map map) {
        this.A00 = map;
        if (map.isEmpty()) {
            throw AnonymousClass001.A0R("Map should contain all ctas and not be empty");
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C89412ejz) && this.A00.equals(((C89412ejz) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
