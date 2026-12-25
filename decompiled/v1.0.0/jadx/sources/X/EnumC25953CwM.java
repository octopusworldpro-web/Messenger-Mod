package X;

/* renamed from: X.CwM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25953CwM implements InterfaceC80611c6t {
    PLAYED(0),
    SCREENSHOT(1),
    FORCE_DISABLE(2);

    public final int value;

    EnumC25953CwM(int i) {
        this.value = i;
    }

    public static EnumC25953CwM forNumber(int i) {
        if (i == 0) {
            return PLAYED;
        }
        if (i == 1) {
            return SCREENSHOT;
        }
        if (i != 2) {
            return null;
        }
        return FORCE_DISABLE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
