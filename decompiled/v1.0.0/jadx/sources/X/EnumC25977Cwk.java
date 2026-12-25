package X;

/* renamed from: X.Cwk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25977Cwk implements InterfaceC80611c6t {
    SANS_SERIF(0),
    SERIF(1),
    NORICAN_REGULAR(2),
    BRYNDAN_WRITE(3),
    BEBASNEUE_REGULAR(4),
    OSWALD_HEAVY(5);

    public final int value;

    EnumC25977Cwk(int i) {
        this.value = i;
    }

    public static EnumC25977Cwk forNumber(int i) {
        if (i == 0) {
            return SANS_SERIF;
        }
        if (i == 1) {
            return SERIF;
        }
        if (i == 2) {
            return NORICAN_REGULAR;
        }
        if (i == 3) {
            return BRYNDAN_WRITE;
        }
        if (i == 4) {
            return BEBASNEUE_REGULAR;
        }
        if (i != 5) {
            return null;
        }
        return OSWALD_HEAVY;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
