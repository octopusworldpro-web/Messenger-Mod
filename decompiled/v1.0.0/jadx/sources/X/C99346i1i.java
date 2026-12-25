package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.i1i, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99346i1i implements InterfaceC101274iil {
    public C76213ajG A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94573gFq) {
            C94573gFq c94573gFq = (C94573gFq) abstractC36821Ipz;
            String A19 = C0PJ.A19(c94573gFq.A01.A02, "&ping_id=", c94573gFq.A03, "&ping_group_id=", c94573gFq.A02);
            C76213ajG c76213ajG = this.A00;
            C97177hBE c97177hBE = new C97177hBE(interfaceC101270iih, c94573gFq, this);
            ListenableFuture A01 = ((C27621c5) c76213ajG.A01.DrS()).A01(A19);
            C5NA.A1M(c76213ajG.A00, new C99451i3u(c97177hBE, c76213ajG), A01);
        }
    }
}
