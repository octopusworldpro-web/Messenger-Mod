package X;

import com.facebook.messaging.internalprefs.fxpf.FXPFServiceCacheDebugFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fz6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30507Fz6 implements InterfaceC80685c8E {
    public final int $t;
    public final Object A00;

    public C30507Fz6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80685c8E
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                AbstractC213619x.A1W(false, (Function1) this.A00);
                break;
            case 1:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                break;
            default:
                FXPFServiceCacheDebugFragment fXPFServiceCacheDebugFragment = (FXPFServiceCacheDebugFragment) this.A00;
                fXPFServiceCacheDebugFragment.A04.runOnUiThread(new G1U(fXPFServiceCacheDebugFragment));
                break;
        }
    }

    @Override // X.InterfaceC80685c8E
    public void onSuccess() {
        switch (this.$t) {
            case 0:
                AbstractC213619x.A1W(true, (Function1) this.A00);
                break;
            case 1:
                ((AbstractC92374fb4) this.A00).set(Unit.INSTANCE);
                break;
            default:
                FXPFServiceCacheDebugFragment fXPFServiceCacheDebugFragment = (FXPFServiceCacheDebugFragment) this.A00;
                fXPFServiceCacheDebugFragment.A04.runOnUiThread(new G1V(fXPFServiceCacheDebugFragment));
                fXPFServiceCacheDebugFragment.runOnUiThread(new RunnableC99771iCO(fXPFServiceCacheDebugFragment));
                break;
        }
    }
}
