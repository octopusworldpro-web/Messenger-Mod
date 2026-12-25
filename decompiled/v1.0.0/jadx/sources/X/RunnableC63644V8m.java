package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.V8m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63644V8m implements Runnable {
    public static final String __redex_internal_original_name = "ViewerOwnerMuseResolver$resolve$2$1";
    public final /* synthetic */ Throwable A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC63644V8m(Throwable th, Function1 function1) {
        this.A01 = function1;
        this.A00 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A01;
        Throwable th = this.A00;
        C62551Ul3 c62551Ul3 = new C62551Ul3();
        c62551Ul3.A00 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c62551Ul3);
    }
}
