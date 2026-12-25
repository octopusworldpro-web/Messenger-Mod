package X;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.f8e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90773f8e implements Runnable {
    public static final String __redex_internal_original_name = "BitmapPreparingImageFetchSubscriber$onNewResult$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C130216hD A02;
    public final /* synthetic */ C130206hA A03;
    public final /* synthetic */ C88274eQj A04;
    public final /* synthetic */ InterfaceC57872Sfr A05;
    public final /* synthetic */ AtomicReference A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public RunnableC90773f8e(C130216hD c130216hD, C130206hA c130206hA, C88274eQj c88274eQj, InterfaceC57872Sfr interfaceC57872Sfr, AtomicReference atomicReference, int i, long j, boolean z, boolean z2) {
        this.A04 = c88274eQj;
        this.A06 = atomicReference;
        this.A03 = c130206hA;
        this.A05 = interfaceC57872Sfr;
        this.A01 = j;
        this.A08 = z;
        this.A07 = z2;
        this.A00 = i;
        this.A02 = c130216hD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88274eQj c88274eQj = this.A04;
        C130206hA c130206hA = this.A03;
        Object A00 = C88274eQj.A00(c130206hA, c88274eQj, this.A05);
        try {
            Executor executor = c88274eQj.A04;
            AtomicReference atomicReference = this.A06;
            long j = this.A01;
            boolean z = this.A08;
            boolean z2 = this.A07;
            executor.execute(new RunnableC90772f8d(this.A02, c130206hA, c88274eQj, A00, atomicReference, this.A00, j, z, z2));
        } catch (RejectedExecutionException e) {
            C34A c34a = (C34A) AbstractC57876Sfv.A0u(this.A06);
            if (c34a == null) {
                throw e;
            }
            c34a.close();
            AnonymousClass001.A07().post(new f84(this.A02, c130206hA, c88274eQj, e, this.A01, this.A08, this.A07));
        } catch (Exception e2) {
            C34A c34a2 = (C34A) AbstractC57876Sfv.A0u(this.A06);
            if (c34a2 != null) {
                c34a2.close();
            }
            throw e2;
        }
    }
}
