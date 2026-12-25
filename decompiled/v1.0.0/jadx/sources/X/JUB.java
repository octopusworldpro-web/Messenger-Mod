package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JUB implements InterfaceC101274iil {
    public C28641ds A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94575gFs) {
            boolean EV1 = ((C4L2) this.A00.A00.DrS()).EV1();
            C94582gFz c94582gFz = new C94582gFz((AbstractC94578gFv) abstractC36821Ipz);
            c94582gFz.A00 = EV1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101270iih.Aoh(c94582gFz);
        }
    }
}
