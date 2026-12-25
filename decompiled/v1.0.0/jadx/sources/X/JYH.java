package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JYH implements Runnable {
    public static final String __redex_internal_original_name = "SendToManyOpenSendAcks$readStoredStatus$1$1";
    public final /* synthetic */ Boolean A00;
    public final /* synthetic */ Function1 A01;

    public JYH(Boolean bool, Function1 function1) {
        this.A01 = function1;
        this.A00 = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
