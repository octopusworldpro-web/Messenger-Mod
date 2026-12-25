package X;

/* renamed from: X.6IS, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C6IS implements InterfaceC80612c6u {
    PHONE_BLUETOOTH_PERMISSION_STATE_UNKNOWN(0),
    PHONE_BLUETOOTH_PERMISSION_STATE_DENIED(1),
    PHONE_BLUETOOTH_PERMISSION_STATE_GRANTED(2),
    UNRECOGNIZED(-1);

    public final int value;

    C6IS(int i) {
        this.value = i;
    }

    public static C6IS forNumber(int i) {
        if (i == 0) {
            return PHONE_BLUETOOTH_PERMISSION_STATE_UNKNOWN;
        }
        if (i == 1) {
            return PHONE_BLUETOOTH_PERMISSION_STATE_DENIED;
        }
        if (i != 2) {
            return null;
        }
        return PHONE_BLUETOOTH_PERMISSION_STATE_GRANTED;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
