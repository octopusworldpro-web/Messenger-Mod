package X;

/* renamed from: X.lNT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109520lNT implements InterfaceC80611c6t {
    SUCCESS(0),
    FAILED_LOW_CONFIDENCE(1),
    FAILED_TOO_MANY_TOKENS(2),
    IN_PROGRESS(3),
    FAILED_VIOLATION(4),
    FAILED_UNKNOWN(5),
    SUCCESS_NO_RESPONSE(6),
    SUCCESS_RATE_LIMITED(7),
    FAILURE_NO_RESPONSE(8),
    FAILED_CANNED_RESPONSE(9),
    IN_PROGRESS_REASONING(10),
    FAILURE_INCOMPLETE_RESPONSE(11);

    public final int value;

    EnumC109520lNT(int i) {
        this.value = i;
    }

    public static EnumC109520lNT forNumber(int i) {
        switch (i) {
            case 0:
                return SUCCESS;
            case 1:
                return FAILED_LOW_CONFIDENCE;
            case 2:
                return FAILED_TOO_MANY_TOKENS;
            case 3:
                return IN_PROGRESS;
            case 4:
                return FAILED_VIOLATION;
            case 5:
                return FAILED_UNKNOWN;
            case 6:
                return SUCCESS_NO_RESPONSE;
            case 7:
                return SUCCESS_RATE_LIMITED;
            case 8:
                return FAILURE_NO_RESPONSE;
            case 9:
                return FAILED_CANNED_RESPONSE;
            case 10:
                return IN_PROGRESS_REASONING;
            case 11:
                return FAILURE_INCOMPLETE_RESPONSE;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
