package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZPi extends ZPk {
    public final /* synthetic */ C75857abh A00;
    public final /* synthetic */ C74599aD3 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZPi(C0QM c0qm, AbstractC76311alS abstractC76311alS, InterfaceC80727c8x interfaceC80727c8x, C75857abh c75857abh, C74599aD3 c74599aD3) {
        super(interfaceC80727c8x);
        this.A00 = c75857abh;
        this.A01 = c74599aD3;
        ((ZPk) this).A02 = interfaceC80727c8x;
        ((ZPk) this).A03 = c75857abh;
        this.A04 = c74599aD3;
        ((ZPk) this).A00 = c0qm;
        ((ZPk) this).A01 = abstractC76311alS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
