package X;

/* renamed from: X.ZxY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73677ZxY implements InterfaceC80612c6u {
    CONNECTION_STATE_UNKNOWN(0),
    CONNECTION_STATE_CONNECTED(1),
    CONNECTION_STATE_DISCONNECTED(2),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC73677ZxY(int i) {
        this.value = i;
    }

    public static EnumC73677ZxY forNumber(int i) {
        if (i == 0) {
            return CONNECTION_STATE_UNKNOWN;
        }
        if (i == 1) {
            return CONNECTION_STATE_CONNECTED;
        }
        if (i != 2) {
            return null;
        }
        return CONNECTION_STATE_DISCONNECTED;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
