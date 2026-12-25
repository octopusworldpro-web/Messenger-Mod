package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.SCp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56991SCp implements Runnable {
    public static final String __redex_internal_original_name = "EffectsAssetManager$downloadEffectIfNeeded$2";
    public final /* synthetic */ SXI A00;
    public final /* synthetic */ EffectItem A01;

    public RunnableC56991SCp(SXI sxi, EffectItem effectItem) {
        this.A00 = sxi;
        this.A01 = effectItem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SXI sxi = this.A00;
        EffectItem effectItem = this.A01;
        if (effectItem == null) {
            throw AnonymousClass001.A0Q();
        }
        sxi.F77(effectItem);
    }
}
