package X;

/* renamed from: X.CwB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25942CwB implements InterfaceC80611c6t {
    TAKEDOWN(0),
    RESTORE(1);

    public final int value;

    EnumC25942CwB(int i) {
        this.value = i;
    }

    public static EnumC25942CwB forNumber(int i) {
        if (i == 0) {
            return TAKEDOWN;
        }
        if (i != 1) {
            return null;
        }
        return RESTORE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
