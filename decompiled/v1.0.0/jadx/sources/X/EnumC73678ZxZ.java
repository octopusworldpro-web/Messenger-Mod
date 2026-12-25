package X;

/* renamed from: X.ZxZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73678ZxZ implements InterfaceC80612c6u {
    DEVICE_CONNECTIVITY_QUALITY_STATE_UNKNOWN(0),
    DEVICE_CONNECTIVITY_QUALITY_STATE_NORMAL(1),
    DEVICE_CONNECTIVITY_QUALITY_STATE_LOW_BANDWIDTH(2),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC73678ZxZ(int i) {
        this.value = i;
    }

    public static EnumC73678ZxZ forNumber(int i) {
        if (i == 0) {
            return DEVICE_CONNECTIVITY_QUALITY_STATE_UNKNOWN;
        }
        if (i == 1) {
            return DEVICE_CONNECTIVITY_QUALITY_STATE_NORMAL;
        }
        if (i != 2) {
            return null;
        }
        return DEVICE_CONNECTIVITY_QUALITY_STATE_LOW_BANDWIDTH;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
