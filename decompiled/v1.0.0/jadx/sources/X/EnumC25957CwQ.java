package X;

/* renamed from: X.CwQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25957CwQ implements InterfaceC80611c6t {
    SMALL(1),
    MEDIUM(2),
    LARGE(3);

    public final int value;

    EnumC25957CwQ(int i) {
        this.value = i;
    }

    public static EnumC25957CwQ forNumber(int i) {
        if (i == 1) {
            return SMALL;
        }
        if (i == 2) {
            return MEDIUM;
        }
        if (i != 3) {
            return null;
        }
        return LARGE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
