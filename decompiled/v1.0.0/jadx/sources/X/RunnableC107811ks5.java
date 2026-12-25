package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.ks5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107811ks5 implements Runnable {
    public static final String __redex_internal_original_name = "ProvisionalFallbackMessageListDataSource$scheduleLocked$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C104348jfP A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC107811ks5(C104348jfP c104348jfP, Integer num, Function0 function0, int i) {
        this.A01 = c104348jfP;
        this.A00 = i;
        this.A02 = num;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C104348jfP c104348jfP = this.A01;
        Object obj = c104348jfP.A09;
        int i = this.A00;
        Integer num = this.A02;
        Function0 function0 = this.A03;
        synchronized (obj) {
            if (i == c104348jfP.A01 && c104348jfP.A08 == num) {
                function0.invoke();
            }
        }
        C104348jfP.A03(c104348jfP);
    }
}
