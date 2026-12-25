package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61863Az extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61863Az(int i) {
        super(0);
        this.$t = i;
    }

    public static C61863Az A00(int i) {
        return new C61863Az(i);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
            case 3:
            case 12:
            case 22:
            case 23:
            case 34:
            case 35:
            case 36:
            case 37:
                return Unit.INSTANCE;
            case 1:
                return C57822wX.A01(18162);
            case 2:
            case 20:
            case 21:
            case 31:
                return null;
            case 4:
            case 16:
            case 17:
            case 19:
            case 24:
            case 25:
                return AnonymousClass001.A0M();
            case 5:
                return "";
            case 6:
                return new LinkedHashMap();
            case 7:
                return "PivotPercent";
            case 8:
                return "requestedFrameRate";
            case 9:
                return "VerticalScroll";
            case 10:
                return 0;
            case 11:
            case 28:
            case 29:
            case 33:
                return AnonymousClass001.A0L();
            case 13:
                return "SEND_EXP create_message_list_end";
            case 14:
                return "SEND_MSG thread_hidden cancel";
            case 15:
            case 18:
                return AbstractC57802wV.A02(81963);
            case 26:
                C15700sj.A0F("AsyncNotificationClient", "Clearing thread notification without a wake lock after acquisition failed");
                return Unit.INSTANCE;
            case 27:
                C15700sj.A0F("AsyncNotificationClient", "Delivering messaging notification without a wake lock");
                return Unit.INSTANCE;
            case 30:
                return AbstractC58782yE.A02(17968).or(AnonymousClass001.A0L());
            case 32:
                return AbstractC213719y.A0i();
            default:
                return null;
        }
    }
}
