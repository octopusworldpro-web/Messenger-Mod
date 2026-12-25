package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ez9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90324ez9 implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$releaseSurfaceWithResult$1$1";
    public final /* synthetic */ C86209dlA A00;
    public final /* synthetic */ Integer A01;

    public RunnableC90324ez9(C86209dlA c86209dlA, Integer num) {
        this.A00 = c86209dlA;
        this.A01 = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0074, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Handler handler;
        int ordinal;
        C84965dQS c84965dQS;
        EnumC84077dAJ enumC84077dAJ;
        C86209dlA c86209dlA = this.A00;
        Integer num = this.A01;
        Integer num2 = C0PC.A00;
        Integer num3 = num == num2 ? num2 : C0PC.A01;
        C87414e9z c87414e9z = c86209dlA.A03;
        handler = c87414e9z.A0p;
        handler.removeCallbacks(c86209dlA.A04);
        if (num3 != num2) {
            c87414e9z.A0S(c86209dlA.A00, c86209dlA.A02, "Decoder input detach was unconfirmed; withholding handoff and retaining input resources", null);
            return;
        }
        C85892dfh c85892dfh = c86209dlA.A00;
        while (true) {
            AtomicReference atomicReference = c85892dfh.A00;
            EnumC84098dAf enumC84098dAf = (EnumC84098dAf) atomicReference.get();
            if (enumC84098dAf == null || (ordinal = enumC84098dAf.ordinal()) == -1) {
                break;
            }
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    num2 = C0PC.A0Y;
                } else if (AnonymousClass316.A00(atomicReference, enumC84098dAf, EnumC84098dAf.A02)) {
                    num2 = C0PC.A0N;
                    break;
                }
            } else if (AnonymousClass316.A00(atomicReference, enumC84098dAf, EnumC84098dAf.A02)) {
                break;
            }
        }
        int intValue = num2.intValue();
        if (intValue == 0) {
            c84965dQS = c86209dlA.A02;
            enumC84077dAJ = c86209dlA.A01;
        } else if (intValue != 3) {
            if (intValue != 4) {
                throw AbstractC213519w.A1A();
            }
            return;
        } else {
            c84965dQS = c86209dlA.A02;
            enumC84077dAJ = EnumC84077dAJ.A03;
        }
        c87414e9z.A0V(enumC84077dAJ, c84965dQS);
    }
}
