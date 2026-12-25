package X;

/* renamed from: X.Zxd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73682Zxd implements InterfaceC80612c6u {
    LOG_LEVEL_UNSPECIFIED(0),
    LOG_LEVEL_DEBUG(1),
    LOG_LEVEL_WARN(2),
    LOG_LEVEL_ERROR(3),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC73682Zxd(int i) {
        this.value = i;
    }

    public static EnumC73682Zxd forNumber(int i) {
        if (i == 0) {
            return LOG_LEVEL_UNSPECIFIED;
        }
        if (i == 1) {
            return LOG_LEVEL_DEBUG;
        }
        if (i == 2) {
            return LOG_LEVEL_WARN;
        }
        if (i != 3) {
            return null;
        }
        return LOG_LEVEL_ERROR;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
