package X;

/* renamed from: X.Is9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36949Is9 {
    public static final EnumC51142jg A00(EnumC36512IkH enumC36512IkH) {
        if (enumC36512IkH != null) {
            switch (enumC36512IkH) {
                case SENT_IN_GROUP:
                    return EnumC51142jg.A0M;
                case CANCELED_SENDER_RISK:
                case CANCELED_DECLINED:
                case CANCELED_RECIPIENT_RISK:
                case CANCELED_EXPIRED:
                case CANCELED_SAME_CARD:
                case CANCELED_CUSTOMER_SERVICE:
                case CANCELED_CHARGEBACK:
                case CANCELED_SYSTEM_FAIL:
                    return EnumC51142jg.A0L;
            }
        }
        return EnumC51142jg.A0K;
    }
}
