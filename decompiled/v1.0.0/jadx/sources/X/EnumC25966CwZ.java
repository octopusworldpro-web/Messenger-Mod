package X;

/* renamed from: X.CwZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25966CwZ implements InterfaceC80611c6t {
    DEFAULT(0),
    VANISH_MODE(1),
    DISAPPEARING_MESSAGES(2);

    public final int value;

    EnumC25966CwZ(int i) {
        this.value = i;
    }

    public static EnumC25966CwZ forNumber(int i) {
        if (i == 0) {
            return DEFAULT;
        }
        if (i == 1) {
            return VANISH_MODE;
        }
        if (i != 2) {
            return null;
        }
        return DISAPPEARING_MESSAGES;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
