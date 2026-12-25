package X;

/* renamed from: X.CwY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25965CwY implements InterfaceC80611c6t {
    UNSET(0),
    PINNED(1),
    UNPINNED(2);

    public final int value;

    EnumC25965CwY(int i) {
        this.value = i;
    }

    public static EnumC25965CwY forNumber(int i) {
        if (i == 0) {
            return UNSET;
        }
        if (i == 1) {
            return PINNED;
        }
        if (i != 2) {
            return null;
        }
        return UNPINNED;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
