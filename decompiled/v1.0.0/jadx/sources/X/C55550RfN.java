package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.RfN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55550RfN implements InterfaceC57491SYm {
    public final /* synthetic */ C158167uN A00;
    public final /* synthetic */ C139126xi A01;
    public final /* synthetic */ boolean A02;

    public C55550RfN(C158167uN c158167uN, C139126xi c139126xi, boolean z) {
        this.A01 = c139126xi;
        this.A00 = c158167uN;
        this.A02 = z;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C139126xi c139126xi = this.A01;
        KDB.A0F(c139126xi.A07).A05(new RunnableC56938SAo(c139126xi));
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        AbstractC54025Qob abstractC54025Qob = (AbstractC54025Qob) obj2;
        C65054Vlt.A14(abstractC54025Qob);
        C139126xi c139126xi = this.A01;
        KDB.A0F(c139126xi.A07).A05(new RunnableC57110SHe(this.A00, c139126xi, abstractC54025Qob, this.A02));
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
        C139126xi c139126xi = this.A01;
        KDB.A0F(c139126xi.A07).A05(new RunnableC56939SAp(c139126xi));
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
    }
}
