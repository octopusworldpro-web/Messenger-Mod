package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.AbF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21201AbF implements InterfaceC57448SWr {
    public final /* synthetic */ C21200AbE A00;

    public C21201AbF(C21200AbE c21200AbE) {
        this.A00 = c21200AbE;
    }

    @Override // X.InterfaceC57448SWr
    public void F77(EffectItem effectItem) {
        C21200AbE c21200AbE = this.A00;
        EffectItem effectItem2 = c21200AbE.A02;
        if (effectItem2 == null || effectItem2.A01() != effectItem.A01()) {
            return;
        }
        ((C21204AbI) AbstractC21971Cx.A05(c21200AbE.A0E, 65974)).A04(new BE4(effectItem, C0PC.A0u, c21200AbE.A09, null, null));
    }

    @Override // X.InterfaceC57448SWr
    public void F7B(EffectItem effectItem) {
    }
}
