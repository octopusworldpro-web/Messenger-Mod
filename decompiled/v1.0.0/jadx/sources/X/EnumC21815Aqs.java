package X;

/* renamed from: X.Aqs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public enum EnumC21815Aqs implements InterfaceC80612c6u {
    CALL_STATE_UNSPECIFIED(0),
    CALL_STATE_REMOTE(1),
    CALL_STATE_PRE(2),
    CALL_STATE_ACTIVE(3),
    CALL_STATE_POST(4),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC21815Aqs(int i) {
        this.value = i;
    }

    public static EnumC21815Aqs forNumber(int i) {
        if (i == 0) {
            return CALL_STATE_UNSPECIFIED;
        }
        if (i == 1) {
            return CALL_STATE_REMOTE;
        }
        if (i == 2) {
            return CALL_STATE_PRE;
        }
        if (i == 3) {
            return CALL_STATE_ACTIVE;
        }
        if (i != 4) {
            return null;
        }
        return CALL_STATE_POST;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw AnonymousClass001.A0P(C5N8.A00(7));
    }
}
