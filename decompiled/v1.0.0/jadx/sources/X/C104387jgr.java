package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.jgr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104387jgr extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "MPSReadOverGraphQL$executeSurroundingQuery$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C107311khI A02;
    public final /* synthetic */ Function1 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104387jgr(C107311khI c107311khI, Function1 function1, int i, long j) {
        super("executeMPSReadOverGraphQLSurroundingQuerySuccessCallback");
        this.A02 = c107311khI;
        this.A00 = i;
        this.A03 = function1;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        QuickPerformanceLogger quickPerformanceLogger = this.A02.A01;
        if (quickPerformanceLogger != null) {
            int i = this.A00;
            quickPerformanceLogger.markerAnnotate(679690199, i, "empty_server_response", 1);
            quickPerformanceLogger.markerEnd(679690199, i, (short) 2);
        }
        this.A03.invoke(new UQX(null, null, null, null, C92368fay.A00, this.A01));
    }
}
