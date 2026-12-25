package X;

import java.util.List;

/* renamed from: X.ksD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107819ksD implements Runnable {
    public static final String __redex_internal_original_name = "AsyncListDiffer$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107268keM A01;
    public final /* synthetic */ Runnable A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;

    public RunnableC107819ksD(C107268keM c107268keM, Runnable runnable, List list, List list2, int i) {
        this.A01 = c107268keM;
        this.A04 = list;
        this.A03 = list2;
        this.A00 = i;
        this.A02 = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A03.execute(new RunnableC107733kqp(this, AbstractC51862ky.A00(new C102519j80(this), true)));
    }
}
