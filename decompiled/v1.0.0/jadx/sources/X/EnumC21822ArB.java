package X;

/* renamed from: X.ArB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public enum EnumC21822ArB implements InterfaceC80612c6u {
    IN_CALL_STATE_NONE(0),
    IN_CALL_STATE_UNKNOWN(1),
    IN_CALL_STATE_CONTACTING(2),
    IN_CALL_STATE_CONNECTING(3),
    IN_CALL_STATE_DIALING(4),
    IN_CALL_STATE_RINGING(5),
    IN_CALL_STATE_ACTIVE(6),
    IN_CALL_STATE_RECONNECTING(7),
    IN_CALL_STATE_ENDING(8),
    IN_CALL_STATE_ENDED(9),
    IN_CALL_STATE_HOLDING(10),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC21822ArB(int i) {
        this.value = i;
    }

    public static EnumC21822ArB forNumber(int i) {
        switch (i) {
            case 0:
                return IN_CALL_STATE_NONE;
            case 1:
                return IN_CALL_STATE_UNKNOWN;
            case 2:
                return IN_CALL_STATE_CONTACTING;
            case 3:
                return IN_CALL_STATE_CONNECTING;
            case 4:
                return IN_CALL_STATE_DIALING;
            case 5:
                return IN_CALL_STATE_RINGING;
            case 6:
                return IN_CALL_STATE_ACTIVE;
            case 7:
                return IN_CALL_STATE_RECONNECTING;
            case 8:
                return IN_CALL_STATE_ENDING;
            case 9:
                return IN_CALL_STATE_ENDED;
            case 10:
                return IN_CALL_STATE_HOLDING;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw AnonymousClass001.A0P(C5N8.A00(7));
    }
}
