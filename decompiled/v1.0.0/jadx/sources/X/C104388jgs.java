package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.jgs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104388jgs extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "MPSReadOverGraphQL$executeFailureCallbackWithErrorOnExecutionQueue$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107311khI A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Throwable A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104388jgs(C107311khI c107311khI, String str, Throwable th, Function1 function1, int i, boolean z) {
        super("executeMPSReadOverGraphQLFailureCallback");
        this.A01 = c107311khI;
        this.A00 = i;
        this.A05 = z;
        this.A02 = str;
        this.A04 = function1;
        this.A03 = th;
    }

    @Override // java.lang.Runnable
    public void run() {
        QuickPerformanceLogger quickPerformanceLogger = this.A01.A01;
        if (quickPerformanceLogger != null) {
            int i = this.A00;
            quickPerformanceLogger.markerAnnotate(679690199, i, "is_retryable_failure", this.A05);
            quickPerformanceLogger.markerAnnotate(679690199, i, "failure_reason", this.A02);
            quickPerformanceLogger.markerEnd(679690199, i, (short) 3);
        }
        Function1 function1 = this.A04;
        boolean z = this.A05;
        String str = this.A02;
        Throwable th = this.A03;
        C107064kWc c107064kWc = new C107064kWc();
        c107064kWc.A02 = z;
        c107064kWc.A00 = str;
        c107064kWc.A01 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c107064kWc);
    }
}
