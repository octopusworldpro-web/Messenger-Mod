package X;

/* renamed from: X.CwT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25960CwT implements InterfaceC80611c6t {
    UNSET(0),
    ADDED(1),
    REMOVED(2);

    public final int value;

    EnumC25960CwT(int i) {
        this.value = i;
    }

    public static EnumC25960CwT forNumber(int i) {
        if (i == 0) {
            return UNSET;
        }
        if (i == 1) {
            return ADDED;
        }
        if (i != 2) {
            return null;
        }
        return REMOVED;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
