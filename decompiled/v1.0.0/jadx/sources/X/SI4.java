package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes11.dex */
public final class SI4 implements Runnable {
    public static final String __redex_internal_original_name = "MontageEffectsAssetProxy$downloadEffectIfNeededAysnc$1";
    public final /* synthetic */ InterfaceC91346fJO A00;
    public final /* synthetic */ SXI A01;
    public final /* synthetic */ QVv A02;
    public final /* synthetic */ EffectItem A03;
    public final /* synthetic */ boolean A04;

    public SI4(InterfaceC91346fJO interfaceC91346fJO, SXI sxi, QVv qVv, EffectItem effectItem, boolean z) {
        this.A02 = qVv;
        this.A03 = effectItem;
        this.A01 = sxi;
        this.A00 = interfaceC91346fJO;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QVv qVv = this.A02;
        EffectItem effectItem = this.A03;
        qVv.A03(this.A00, this.A01, effectItem, this.A04);
    }
}
