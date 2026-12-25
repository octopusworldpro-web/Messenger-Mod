package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hlB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98431hlB implements InterfaceC101539iqQ {
    public final /* synthetic */ C98430hlA A00;

    public C98431hlB(AbstractC96250gt9 abstractC96250gt9, float f, float f2) {
        C96761h2h c96761h2h = AbstractC96737h1y.A00;
        InterfaceC101127igC c98407hkn = abstractC96250gt9 != null ? new C98407hkn(abstractC96250gt9, f, f2) : new C98408hko(f, f2);
        C98430hlA c98430hlA = new C98430hlA();
        c98430hlA.A00 = c98407hkn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98430hlA;
    }

    @Override // X.InterfaceC101435inv
    public long Bl2(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return this.A00.Bl2(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Bod(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return this.A00.Bod(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Dra(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        return this.A00.Dra(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, j);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Ds0(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        return this.A00.Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, j);
    }

    @Override // X.InterfaceC101435inv
    public boolean ETv() {
        return false;
    }
}
