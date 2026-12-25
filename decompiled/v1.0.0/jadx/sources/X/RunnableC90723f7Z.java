package X;

import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.f7Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90723f7Z implements Runnable {
    public static final String __redex_internal_original_name = "MontageEffectController$applyEffectBasedOnDownloadState$fullyInitializedListener$1$onFullyInitialized$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C88594eWB A01;
    public final /* synthetic */ C88633eWo A02;
    public final /* synthetic */ CompositionInfo A03;
    public final /* synthetic */ EffectItem A04;
    public final /* synthetic */ boolean A05;

    public RunnableC90723f7Z(C88594eWB c88594eWB, C88633eWo c88633eWo, CompositionInfo compositionInfo, EffectItem effectItem, int i, boolean z) {
        this.A01 = c88594eWB;
        this.A02 = c88633eWo;
        this.A03 = compositionInfo;
        this.A04 = effectItem;
        this.A00 = i;
        this.A05 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88594eWB c88594eWB = this.A01;
        C88633eWo c88633eWo = this.A02;
        if (c88594eWB == c88633eWo.A07 || c88594eWB == c88633eWo.A08) {
            c88633eWo.ACl(this.A03, this.A04, this.A00, this.A05);
        }
    }
}
