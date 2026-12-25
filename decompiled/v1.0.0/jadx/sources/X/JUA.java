package X;

/* loaded from: classes8.dex */
public final class JUA implements InterfaceC101274iil {
    public C97001h72 A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz.A01()) {
            InterfaceC07190bl A5e = C1Oh.A00(this.A00.A00).A5e(AbstractC213419v.A00(3702));
            if (A5e.isSampled()) {
                A5e.AA7(AbstractC23092Baa.A00(16), abstractC36821Ipz.A00());
                A5e.A8i("dispatch_time", Long.valueOf(abstractC36821Ipz.A00));
                A5e.Eg3();
            }
        }
    }
}
