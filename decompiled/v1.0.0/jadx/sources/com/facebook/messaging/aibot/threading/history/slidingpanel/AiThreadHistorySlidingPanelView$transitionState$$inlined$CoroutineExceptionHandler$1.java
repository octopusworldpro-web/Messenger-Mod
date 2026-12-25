package com.facebook.messaging.aibot.threading.history.slidingpanel;

import X.AbstractC45142MnM;
import X.AbstractC92359fao;
import X.C0PJ;
import X.C15700sj;
import X.C1FN;
import X.C48412eV;
import X.C4JG;
import X.EnumC47484Nnn;
import X.PBI;
import X.PGK;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ EnumC47484Nnn $toState$inlined;
    public final /* synthetic */ AiThreadHistorySlidingPanelView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiThreadHistorySlidingPanelView$transitionState$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, EnumC47484Nnn enumC47484Nnn) {
        super(c48412eV);
        this.this$0 = aiThreadHistorySlidingPanelView;
        this.$toState$inlined = enumC47484Nnn;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        String str;
        boolean z = th instanceof PBI;
        String A00 = AbstractC92359fao.A00(67);
        if (z) {
            int i = ((PBI) th).retryCount;
            if (i < 3) {
                if (this.this$0.A08.getValue() == EnumC47484Nnn.A03) {
                    C15700sj.A0H(A00, C0PJ.A0l("ZeroWidthFrameLayoutError count ", ", retrying after delay", i), th);
                    LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this.this$0);
                    if (lifecycleOwner != null) {
                        C1FN.A07(new PGK(this.$toState$inlined, th, this.this$0, null, i, 0), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                        return;
                    }
                    return;
                }
                return;
            }
            str = "ZeroWidthFrameLayoutError exceeded 3 times";
        } else {
            str = "unknown transitionState exception";
        }
        C15700sj.A0H(A00, str, th);
    }
}
