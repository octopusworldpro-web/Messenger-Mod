package X;

import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.eWB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88594eWB implements InterfaceC91399fKL {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C88633eWo A01;
    public final /* synthetic */ CompositionInfo A02;
    public final /* synthetic */ EffectItem A03;
    public final /* synthetic */ boolean A04;

    public C88594eWB(C88633eWo c88633eWo, CompositionInfo compositionInfo, EffectItem effectItem, int i, boolean z) {
        this.A01 = c88633eWo;
        this.A02 = compositionInfo;
        this.A03 = effectItem;
        this.A00 = i;
        this.A04 = z;
    }

    @Override // X.InterfaceC91399fKL
    public void FDj() {
        C88633eWo c88633eWo = this.A01;
        AbstractC51769PlL.A09(c88633eWo.A04).post(new RunnableC90723f7Z(this, c88633eWo, this.A02, this.A03, this.A00, this.A04));
    }
}
