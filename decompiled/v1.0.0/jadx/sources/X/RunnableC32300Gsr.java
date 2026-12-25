package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gsr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC32300Gsr implements Runnable {
    public static final String __redex_internal_original_name = "RtcCallNativeLibraryPreloader$run$1";
    public final /* synthetic */ C190659aQ A00;
    public final /* synthetic */ Function0 A01;

    @NeverInline
    public RunnableC32300Gsr(C190659aQ c190659aQ, Function0 function0) {
        this.A00 = c190659aQ;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC213519w.A16(this.A00.A00).execute(new JWO(this.A01));
    }
}
