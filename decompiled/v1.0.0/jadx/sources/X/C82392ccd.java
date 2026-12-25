package X;

import com.facebook.common.draggableview.DraggableViewContainer;

/* renamed from: X.ccd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82392ccd extends AbstractC98803hra {
    public final /* synthetic */ DraggableViewContainer A00;

    public C82392ccd(DraggableViewContainer draggableViewContainer) {
        this.A00 = draggableViewContainer;
    }

    @Override // X.AbstractC98803hra
    public void A01() {
        this.A00.A06++;
    }

    @Override // X.AbstractC98803hra
    /* renamed from: A02 */
    public void FmU(AbstractC99692iA8 abstractC99692iA8) {
        r1.A06--;
        DraggableViewContainer.A07(this.A00, false);
    }

    @Override // X.AbstractC98803hra, X.InterfaceC101449io9
    public void FmT(AbstractC99692iA8 abstractC99692iA8) {
        r1.A06--;
        DraggableViewContainer.A07(this.A00, false);
    }
}
