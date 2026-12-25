package X;

/* renamed from: X.CwP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25956CwP implements InterfaceC80611c6t {
    PLACEHOLDER(0),
    NO_PLACEHOLDER(1),
    IGNORE(2);

    public final int value;

    EnumC25956CwP(int i) {
        this.value = i;
    }

    public static EnumC25956CwP forNumber(int i) {
        if (i == 0) {
            return PLACEHOLDER;
        }
        if (i == 1) {
            return NO_PLACEHOLDER;
        }
        if (i != 2) {
            return null;
        }
        return IGNORE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
