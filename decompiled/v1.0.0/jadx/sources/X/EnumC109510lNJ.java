package X;

/* renamed from: X.lNJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109510lNJ implements InterfaceC80611c6t {
    VIOLATION_STATUS_UNKNOWN(0),
    NO_VIOLATION(1),
    VIOLATION(2);

    public final int value;

    EnumC109510lNJ(int i) {
        this.value = i;
    }

    public static EnumC109510lNJ forNumber(int i) {
        if (i == 0) {
            return VIOLATION_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return NO_VIOLATION;
        }
        if (i != 2) {
            return null;
        }
        return VIOLATION;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
