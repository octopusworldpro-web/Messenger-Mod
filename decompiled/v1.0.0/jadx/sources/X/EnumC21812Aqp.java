package X;

/* renamed from: X.Aqp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public enum EnumC21812Aqp implements InterfaceC80612c6u {
    CALL_ROLE_UNSPECIFIED(0),
    CALL_ROLE_CALLEE(1),
    CALL_ROLE_CALLER(2),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC21812Aqp(int i) {
        this.value = i;
    }

    public static EnumC21812Aqp forNumber(int i) {
        if (i == 0) {
            return CALL_ROLE_UNSPECIFIED;
        }
        if (i == 1) {
            return CALL_ROLE_CALLEE;
        }
        if (i != 2) {
            return null;
        }
        return CALL_ROLE_CALLER;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw AnonymousClass001.A0P(C5N8.A00(7));
    }
}
