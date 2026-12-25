package X;

import android.os.Handler;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iHE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99993iHE implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$StartAfterEnds";
    public List A00 = C92368fay.A00;
    public final Runnable A01;
    public final /* synthetic */ C98285hdL A02;

    public RunnableC99993iHE(C98285hdL c98285hdL) {
        this.A02 = c98285hdL;
        this.A01 = new RunnableC99917iFr(this, c98285hdL);
    }

    @Override // java.lang.Runnable
    public void run() {
        C98285hdL c98285hdL = this.A02;
        if (c98285hdL.A0M == this) {
            c98285hdL.A0M = null;
            Handler handler = c98285hdL.A06;
            handler.removeCallbacks(this.A01);
            c98285hdL.A05.sendEmptyMessage(1);
            Function1 function1 = c98285hdL.A0i;
            if (function1 == null || c98285hdL.A0h == null) {
                C98285hdL.A02(c98285hdL);
            } else {
                function1.invoke(new C27637DwI(c98285hdL, 33));
                handler.post(new RunnableC99784iCb(c98285hdL));
            }
        }
    }
}
