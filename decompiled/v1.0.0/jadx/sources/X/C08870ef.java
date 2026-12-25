package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08870ef extends AbstractC71808Yom implements Function1 {
    public final int $t;

    public static final String A00(C0KC c0kc) {
        C65054Vlt.A17(c0kc, 0);
        long j = c0kc.A01;
        long j2 = c0kc.A00;
        long[] jArr = c0kc.A02;
        long j3 = jArr[0];
        long j4 = jArr[1];
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(j);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j2);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j3);
        return AnonymousClass002.A0Q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0s, j4);
    }

    public static final String A01(C0KC c0kc) {
        C65054Vlt.A17(c0kc, 0);
        long j = c0kc.A01;
        long j2 = c0kc.A00;
        long[] jArr = c0kc.A02;
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[0];
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(j);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j2);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j3);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j4);
        return AnonymousClass002.A0Q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0s, j5);
    }

    public static final String A02(C0KC c0kc) {
        C65054Vlt.A17(c0kc, 0);
        long j = c0kc.A01;
        long j2 = c0kc.A00;
        long[] jArr = c0kc.A02;
        long j3 = jArr[0];
        long j4 = jArr[1];
        long j5 = jArr[2];
        long j6 = jArr[3];
        long j7 = jArr[4];
        long j8 = jArr[5];
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(j);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j2);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j3);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j4);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j5);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j6);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(j7);
        return AnonymousClass002.A0Q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0s, j8);
    }

    @NeverInline
    public static final String A03(StackTraceElement stackTraceElement) {
        C65054Vlt.A17(stackTraceElement, 0);
        return AnonymousClass002.A0P("at ", stackTraceElement);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08870ef(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return A00((C0KC) obj);
            case 1:
                return A01((C0KC) obj);
            case 2:
                return A02((C0KC) obj);
            case 3:
                return A03((StackTraceElement) obj);
            case 4:
                ((Number) obj).intValue();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
