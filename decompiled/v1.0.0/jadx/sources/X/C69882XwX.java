package X;

/* renamed from: X.XwX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69882XwX implements InterfaceC71369YhE {
    public final /* synthetic */ C7So A00;
    public final /* synthetic */ InterfaceC166078Ol A01;

    public C69882XwX(C7So c7So, InterfaceC166078Ol interfaceC166078Ol) {
        this.A00 = c7So;
        this.A01 = interfaceC166078Ol;
    }

    @Override // X.InterfaceC71369YhE
    public final boolean ERc(String str) {
        C65054Vlt.A13(str);
        boolean containsKey = this.A00.A05.A00.containsKey(str);
        boolean z = !containsKey;
        InterfaceC166078Ol interfaceC166078Ol = this.A01;
        if (!containsKey) {
            interfaceC166078Ol.AeV(null);
        }
        return z;
    }

    @Override // X.InterfaceC71369YhE
    public /* synthetic */ boolean ERe() {
        return false;
    }

    @Override // X.InterfaceC71369YhE
    public /* synthetic */ void FdM(String str) {
    }

    @Override // X.InterfaceC71369YhE
    public /* synthetic */ void FdN(String str) {
    }
}
