package X;

/* renamed from: X.6BX, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C6BX implements InterfaceC80612c6u {
    DEVICE_TYPE_UNSPECIFIED(0),
    DEVICE_TYPE_SMART_GLASSES(1),
    DEVICE_TYPE_WATCH(2),
    DEVICE_TYPE_PHONE(3),
    UNRECOGNIZED(-1);

    public final int value;

    C6BX(int i) {
        this.value = i;
    }

    public static C6BX forNumber(int i) {
        if (i == 0) {
            return DEVICE_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return DEVICE_TYPE_SMART_GLASSES;
        }
        if (i == 2) {
            return DEVICE_TYPE_WATCH;
        }
        if (i != 3) {
            return null;
        }
        return DEVICE_TYPE_PHONE;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
