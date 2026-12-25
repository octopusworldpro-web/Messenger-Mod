package X;

/* renamed from: X.CwJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25950CwJ implements InterfaceC80611c6t {
    UNKNOWN(0),
    NUDE(1),
    NOT_NUDE(2);

    public final int value;

    EnumC25950CwJ(int i) {
        this.value = i;
    }

    public static EnumC25950CwJ forNumber(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return NUDE;
        }
        if (i != 2) {
            return null;
        }
        return NOT_NUDE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
