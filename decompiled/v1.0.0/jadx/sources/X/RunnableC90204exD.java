package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.exD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90204exD implements Runnable {
    public static final String __redex_internal_original_name = "MessengerPostCtaHandler$resolveE2eeGroupServerThreadId$finish$1";
    public final /* synthetic */ AtomicBoolean A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC90204exD(AtomicBoolean atomicBoolean, Function0 function0) {
        this.A00 = atomicBoolean;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A00)) {
            this.A01.invoke();
        }
    }
}
