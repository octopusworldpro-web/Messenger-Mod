package X;

/* renamed from: X.lNN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109514lNN implements InterfaceC80611c6t {
    UNKNOWN(0),
    INDIVIDUAL(1),
    GROUP(2),
    OTHER(3);

    public final int value;

    EnumC109514lNN(int i) {
        this.value = i;
    }

    public static EnumC109514lNN forNumber(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return INDIVIDUAL;
        }
        if (i == 2) {
            return GROUP;
        }
        if (i != 3) {
            return null;
        }
        return OTHER;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
