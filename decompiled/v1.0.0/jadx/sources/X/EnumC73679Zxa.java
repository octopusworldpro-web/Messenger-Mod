package X;

/* renamed from: X.Zxa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73679Zxa implements InterfaceC80612c6u {
    GLASSES_HINGE_STATE_UNKNOWN(0),
    GLASSES_HINGE_STATE_OPENED(1),
    GLASSES_HINGE_STATE_CLOSED(2),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC73679Zxa(int i) {
        this.value = i;
    }

    public static EnumC73679Zxa forNumber(int i) {
        if (i == 0) {
            return GLASSES_HINGE_STATE_UNKNOWN;
        }
        if (i == 1) {
            return GLASSES_HINGE_STATE_OPENED;
        }
        if (i != 2) {
            return null;
        }
        return GLASSES_HINGE_STATE_CLOSED;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
