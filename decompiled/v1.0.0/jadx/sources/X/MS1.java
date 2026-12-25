package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MS1 implements Runnable {
    public static final String __redex_internal_original_name = "InboxCommunityRowClickHandlerImplementation$readCurrentRow$1$onSuccess$1";
    public final /* synthetic */ ThreadSummary A00;
    public final /* synthetic */ Function1 A01;

    public MS1(ThreadSummary threadSummary, Function1 function1) {
        this.A01 = function1;
        this.A00 = threadSummary;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
