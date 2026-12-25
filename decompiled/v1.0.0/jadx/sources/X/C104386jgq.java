package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.jgq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104386jgq extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "MPSReadOverGraphQL$executePointQuery$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107311khI A01;
    public final /* synthetic */ Function1 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104386jgq(C107311khI c107311khI, Function1 function1, int i) {
        super("executeMPSReadOverGraphQLPointQuerySuccessCallback");
        this.A01 = c107311khI;
        this.A00 = i;
        this.A02 = function1;
    }

    @Override // java.lang.Runnable
    public void run() {
        QuickPerformanceLogger quickPerformanceLogger = this.A01.A01;
        if (quickPerformanceLogger != null) {
            int i = this.A00;
            quickPerformanceLogger.markerAnnotate(679690199, i, "empty_server_response", 1);
            quickPerformanceLogger.markerEnd(679690199, i, (short) 2);
        }
        this.A02.invoke(C92368fay.A00);
    }
}
