package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.eIR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87780eIR implements C5JT {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C87780eIR(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // X.C5JT
    public final Object AVF(final C95184oL c95184oL) {
        switch (this.$t) {
            case 0:
                final ListenableFuture listenableFuture = (ListenableFuture) this.A00;
                Executor executor = (Executor) this.A01;
                Object obj = this.A02;
                c95184oL.A01(new Runnable() { // from class: X.enJ
                    public static final String __redex_internal_original_name = "DeferrableSurfaces$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ListenableFuture.this.cancel(true);
                    }
                }, executor);
                AbstractC76647auA.A03(new C87760eI4(c95184oL, 2), listenableFuture, executor);
                return AnonymousClass001.A0k("]", AnonymousClass001.A0v(obj, "surfaceList["));
            case 1:
                c95184oL.A01(new RunnableC89594enK(this), ExecutorC90877fAW.A00());
                ((RunnableScheduledFutureC79559bna) this.A00).A03.set(c95184oL);
                return C0PJ.A0c("HandlerScheduledFuture-", this.A02.toString());
            case 2:
                final C87771eII c87771eII = (C87771eII) this.A00;
                final C87104e2B c87104e2B = (C87104e2B) this.A01;
                final java.util.Map map = (java.util.Map) this.A02;
                C87771eII.A02(c87771eII, new Runnable() { // from class: X.f4k
                    public static final String __redex_internal_original_name = "DefaultSurfaceProcessor$$ExternalSyntheticLambda6";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87771eII c87771eII2 = c87771eII;
                        C87104e2B c87104e2B2 = c87104e2B;
                        java.util.Map map2 = map;
                        C95184oL c95184oL2 = c95184oL;
                        try {
                            c87771eII2.A03.A05(c87104e2B2, map2);
                            c95184oL2.A02(null);
                        } catch (RuntimeException e) {
                            c95184oL2.A03(e);
                        }
                    }
                }, new RunnableC89571emt());
                return "Init GlRenderer";
            case 3:
                final C87770eIH c87770eIH = (C87770eIH) this.A00;
                final C87104e2B c87104e2B2 = (C87104e2B) this.A01;
                final java.util.Map map2 = (java.util.Map) this.A02;
                C87770eIH.A01(c87770eIH, new Runnable() { // from class: X.f4l
                    public static final String __redex_internal_original_name = "DualSurfaceProcessor$$ExternalSyntheticLambda3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87770eIH c87770eIH2 = c87770eIH;
                        C87104e2B c87104e2B3 = c87104e2B2;
                        java.util.Map map3 = map2;
                        C95184oL c95184oL2 = c95184oL;
                        try {
                            c87770eIH2.A05.A05(c87104e2B3, map3);
                            c95184oL2.A02(null);
                        } catch (RuntimeException e) {
                            c95184oL2.A03(e);
                        }
                    }
                }, new RunnableC89572emu());
                return "Init GlRenderer";
            default:
                C87732eGx c87732eGx = (C87732eGx) this.A00;
                InterfaceC91677fPU interfaceC91677fPU = (InterfaceC91677fPU) this.A01;
                List list = (List) this.A02;
                C82205cZX c82205cZX = new C82205cZX(interfaceC91677fPU, c87732eGx, c95184oL);
                list.add(c82205cZX);
                ((InterfaceC91876fSn) interfaceC91677fPU).AA0(c82205cZX, ExecutorC90877fAW.A00());
                return "waitForCaptureResult";
        }
    }
}
