package X;

/* renamed from: X.Cwi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25975Cwi implements InterfaceC80611c6t {
    UNRECOGNIZED(0),
    SETTINGS_STATUS_UNKNOWN(1),
    SETTINGS_STATUS_SUCCESS(2),
    SETTINGS_STATUS_FAIL(3),
    SETTINGS_STATUS_SOFT_DEFAULT_NEEDED(4);

    public final int value;

    EnumC25975Cwi(int i) {
        this.value = i;
    }

    public static EnumC25975Cwi forNumber(int i) {
        if (i == 0) {
            return UNRECOGNIZED;
        }
        if (i == 1) {
            return SETTINGS_STATUS_UNKNOWN;
        }
        if (i == 2) {
            return SETTINGS_STATUS_SUCCESS;
        }
        if (i == 3) {
            return SETTINGS_STATUS_FAIL;
        }
        if (i != 4) {
            return null;
        }
        return SETTINGS_STATUS_SOFT_DEFAULT_NEEDED;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
