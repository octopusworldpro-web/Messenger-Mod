package X;

/* renamed from: X.Cwo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25981Cwo implements InterfaceC80611c6t {
    PAYMENT_UNKNOWN(-1),
    REQUEST_INITED(4),
    REQUEST_DECLINED(5),
    REQUEST_TRANSFER_INITED(6),
    REQUEST_TRANSFER_COMPLETED(7),
    REQUEST_TRANSFER_FAILED(8),
    REQUEST_CANCELED(9),
    REQUEST_EXPIRED(10),
    TRANSFER_INITED(11),
    TRANSFER_PENDING(12),
    TRANSFER_PENDING_RECIPIENT_VERIFICATION(13),
    TRANSFER_CANCELED(14),
    TRANSFER_COMPLETED(15),
    TRANSFER_NO_RECEIVER_CREDENTIAL_NO_RTS_PENDING_CANCELED(16),
    TRANSFER_NO_RECEIVER_CREDENTIAL_NO_RTS_PENDING_OTHER(17),
    TRANSFER_REFUNDED(18),
    TRANSFER_PARTIAL_REFUND(19),
    TRANSFER_CHARGED_BACK(20),
    TRANSFER_EXPIRED(21),
    TRANSFER_DECLINED(22),
    TRANSFER_UNAVAILABLE(23);

    public final int value;

    EnumC25981Cwo(int i) {
        this.value = i;
    }

    public static EnumC25981Cwo forNumber(int i) {
        if (i == -1) {
            return PAYMENT_UNKNOWN;
        }
        switch (i) {
            case 4:
                return REQUEST_INITED;
            case 5:
                return REQUEST_DECLINED;
            case 6:
                return REQUEST_TRANSFER_INITED;
            case 7:
                return REQUEST_TRANSFER_COMPLETED;
            case 8:
                return REQUEST_TRANSFER_FAILED;
            case 9:
                return REQUEST_CANCELED;
            case 10:
                return REQUEST_EXPIRED;
            case 11:
                return TRANSFER_INITED;
            case 12:
                return TRANSFER_PENDING;
            case 13:
                return TRANSFER_PENDING_RECIPIENT_VERIFICATION;
            case 14:
                return TRANSFER_CANCELED;
            case 15:
                return TRANSFER_COMPLETED;
            case 16:
                return TRANSFER_NO_RECEIVER_CREDENTIAL_NO_RTS_PENDING_CANCELED;
            case 17:
                return TRANSFER_NO_RECEIVER_CREDENTIAL_NO_RTS_PENDING_OTHER;
            case 18:
                return TRANSFER_REFUNDED;
            case 19:
                return TRANSFER_PARTIAL_REFUND;
            case 20:
                return TRANSFER_CHARGED_BACK;
            case 21:
                return TRANSFER_EXPIRED;
            case 22:
                return TRANSFER_DECLINED;
            case 23:
                return TRANSFER_UNAVAILABLE;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
