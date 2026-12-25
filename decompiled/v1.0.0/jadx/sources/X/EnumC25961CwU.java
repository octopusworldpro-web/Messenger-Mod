package X;

/* renamed from: X.CwU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25961CwU implements InterfaceC80611c6t {
    UNSET(0),
    CHANGED(1),
    REMOVED(2);

    public final int value;

    EnumC25961CwU(int i) {
        this.value = i;
    }

    public static EnumC25961CwU forNumber(int i) {
        if (i == 0) {
            return UNSET;
        }
        if (i == 1) {
            return CHANGED;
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
