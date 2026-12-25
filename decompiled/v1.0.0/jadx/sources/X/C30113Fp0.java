package X;

/* renamed from: X.Fp0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30113Fp0 implements InterfaceC31918Gkl {
    public InterfaceC31918Gkl A00;
    public InterfaceC31918Gkl A01;

    @Override // X.InterfaceC31918Gkl
    public Object AuT(C75749aWg c75749aWg, C4I3 c4i3) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(c75749aWg.A04);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        boolean z = false;
        if (uri != null && AbstractC27621Dw1.A1F(uri) && "hatch-api.meta.ai".equals(uri.getHost())) {
            z = true;
        }
        return (z ? this.A00 : this.A01).AuT(c75749aWg, c4i3);
    }
}
