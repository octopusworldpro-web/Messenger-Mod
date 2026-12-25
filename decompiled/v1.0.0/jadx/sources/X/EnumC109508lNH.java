package X;

/* renamed from: X.lNH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109508lNH implements InterfaceC80611c6t {
    AGE_UNKNOWN(0),
    AGE_OVER_18(1),
    AGE_UNDER_18(2);

    public final int value;

    EnumC109508lNH(int i) {
        this.value = i;
    }

    public static EnumC109508lNH forNumber(int i) {
        if (i == 0) {
            return AGE_UNKNOWN;
        }
        if (i == 1) {
            return AGE_OVER_18;
        }
        if (i != 2) {
            return null;
        }
        return AGE_UNDER_18;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
