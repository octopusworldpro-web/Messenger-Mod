package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i1e, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99342i1e implements InterfaceC101273iik {
    public final /* synthetic */ AbstractC99317i1F A00;

    public C99342i1e(AbstractC99317i1F abstractC99317i1F) {
        this.A00 = abstractC99317i1F;
    }

    @Override // X.InterfaceC101273iik
    public C95700gj0 Ag9(Object obj) {
        C99345i1h c99345i1h = C99345i1h.A00;
        C95700gj0 c95700gj0 = new C95700gj0();
        c95700gj0.A01 = null;
        c95700gj0.A00 = c99345i1h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95700gj0;
    }
}
