package X;

/* renamed from: X.Cwe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25971Cwe implements InterfaceC80611c6t {
    NONE(0),
    ADDED(1),
    REMOVED(2),
    REPLACED(3);

    public final int value;

    EnumC25971Cwe(int i) {
        this.value = i;
    }

    public static EnumC25971Cwe forNumber(int i) {
        if (i == 0) {
            return NONE;
        }
        if (i == 1) {
            return ADDED;
        }
        if (i == 2) {
            return REMOVED;
        }
        if (i != 3) {
            return null;
        }
        return REPLACED;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
