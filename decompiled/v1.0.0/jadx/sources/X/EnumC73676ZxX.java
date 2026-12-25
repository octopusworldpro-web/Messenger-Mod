package X;

/* renamed from: X.ZxX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73676ZxX implements InterfaceC80612c6u {
    LOG_TYPE_UNSPECIFIED(0),
    LOG_TYPE_CONSOLE(1),
    LOG_TYPE_CALL_EVENT(2),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC73676ZxX(int i) {
        this.value = i;
    }

    public static EnumC73676ZxX forNumber(int i) {
        if (i == 0) {
            return LOG_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return LOG_TYPE_CONSOLE;
        }
        if (i != 2) {
            return null;
        }
        return LOG_TYPE_CALL_EVENT;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
