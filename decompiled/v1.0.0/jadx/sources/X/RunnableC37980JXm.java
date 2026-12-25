package X;

import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.JXm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37980JXm implements Runnable {
    public static final String __redex_internal_original_name = "DirectShareShortcutManager$clearOnQueue$1";
    public final /* synthetic */ SettableFuture A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC37980JXm(SettableFuture settableFuture, Function0 function0) {
        this.A01 = function0;
        this.A00 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.invoke();
            this.A00.set(Unit.INSTANCE);
        } catch (Throwable th) {
            this.A00.setException(th);
        }
    }
}
