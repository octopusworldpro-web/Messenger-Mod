package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24931Sb {
    public final ThreadLocal A00;
    public final Function0 A01;
    public final Function0 A02;

    public /* synthetic */ C24931Sb(Function0 function0, Function0 function02, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C62163Cd c62163Cd = new C62163Cd(13);
        C62163Cd c62163Cd2 = new C62163Cd(14);
        this.A01 = c62163Cd;
        this.A02 = c62163Cd2;
        this.A00 = new ThreadLocal();
    }

    public static void A00(C1SY c1sy, String str, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
        fOAMessagingPerformanceLoggerImpl.markerPoint(c1sy, str, str2, fOAMessagingPerformanceLoggerImpl.timingContext.A01());
    }

    public final long A01() {
        this.A00.get();
        return ((Number) this.A01.invoke()).longValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C24931Sb() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3);
    }
}
