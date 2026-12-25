package X;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TI, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class C1TI {
    public static final Object A00(final C3HT c3ht, C4I3 c4i3, Function1 function1) {
        Executor executor;
        final C63853Jz c63853Jz = new C63853Jz(function1, null);
        C96444qe c96444qe = (C96444qe) c4i3.getContext().get(C96444qe.A01);
        if (c96444qe != null) {
            return C1FN.A00(c4i3, c96444qe.A00, c63853Jz);
        }
        String str = C1M9.__redex_internal_original_name;
        final C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        try {
            executor = c3ht.A04;
        } catch (RejectedExecutionException e) {
            c1m9.Aa5(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e));
        }
        if (executor == null) {
            C65054Vlt.A1C("internalTransactionExecutor");
            throw C0PS.createAndThrow();
        }
        executor.execute(new Runnable() { // from class: X.6Vt
            public static final String __redex_internal_original_name = "RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C4N2 c4n2 = c1m9;
                    AbstractC94104mB.A00(c4n2.getContext().minusKey(C3F2.A00), new C45195MoE(c3ht, (C4I3) null, c63853Jz, c4n2));
                } catch (Throwable th) {
                    c1m9.Aa5(th);
                }
            }
        });
        return c1m9.A0E();
    }
}
