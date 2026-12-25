package X;

/* renamed from: X.Zxf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73684Zxf implements InterfaceC80612c6u {
    DEVICE_STATUS_UNSPECIFIED(0),
    DEVICE_STATUS_OFFLINE(1),
    DEVICE_STATUS_PENDING(2),
    DEVICE_STATUS_ONLINE(3),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC73684Zxf(int i) {
        this.value = i;
    }

    public static EnumC73684Zxf forNumber(int i) {
        if (i == 0) {
            return DEVICE_STATUS_UNSPECIFIED;
        }
        if (i == 1) {
            return DEVICE_STATUS_OFFLINE;
        }
        if (i == 2) {
            return DEVICE_STATUS_PENDING;
        }
        if (i != 3) {
            return null;
        }
        return DEVICE_STATUS_ONLINE;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
