package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.UZb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62021UZb {
    public static final AtomicInteger A03 = new AtomicInteger();
    public static volatile C61262U1t A04;
    public final QuickPerformanceLogger A00;
    public final Function0 A01;
    public volatile C61262U1t A02;

    public /* synthetic */ C62021UZb(QuickPerformanceLogger quickPerformanceLogger, Function0 function0, DefaultConstructorMarker defaultConstructorMarker, int i) {
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        C71984Ys7 c71984Ys7 = new C71984Ys7(3);
        C65054Vlt.A13(A0f);
        this.A00 = A0f;
        this.A01 = c71984Ys7;
    }

    public static final String A00(Throwable th) {
        Class<? super Object> superclass;
        C65054Vlt.A13(th);
        Class<?> cls = th.getClass();
        while (true) {
            String simpleName = cls.getSimpleName();
            if ((simpleName.length() <= 3 || !Character.isLetter(C55452s0.A00(simpleName))) && (superclass = cls.getSuperclass()) != null) {
                cls = superclass;
            }
        }
        return cls.getSimpleName();
    }

    public final void A01(int i, String str, Throwable th) {
        C61262U1t c61262U1t = this.A02;
        if (c61262U1t != null && c61262U1t.A00 == i) {
            c61262U1t.A03 = str;
            c61262U1t.A04 = th;
        }
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        quickPerformanceLogger.markerAnnotate(958337510, i, "failure_reason", str);
        if (th != null) {
            quickPerformanceLogger.markerAnnotate(958337510, i, "error_type", A00(th));
        }
        quickPerformanceLogger.markerEnd(958337510, i, (short) 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C62021UZb() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3);
    }
}
