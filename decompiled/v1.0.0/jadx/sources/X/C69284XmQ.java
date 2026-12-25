package X;

/* renamed from: X.XmQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69284XmQ implements InterfaceC71242Yf5 {
    public final /* synthetic */ C69289XmV A00;

    public C69284XmQ(C69289XmV c69289XmV) {
        this.A00 = c69289XmV;
    }

    @Override // X.InterfaceC71242Yf5
    public void F12(C69316Xmw c69316Xmw, boolean z) {
        if (c69316Xmw instanceof WCO) {
            c69316Xmw.A03().A0D(false);
        }
        InterfaceC71242Yf5 interfaceC71242Yf5 = this.A00.A06;
        if (interfaceC71242Yf5 != null) {
            interfaceC71242Yf5.F12(c69316Xmw, z);
        }
    }

    @Override // X.InterfaceC71242Yf5
    public boolean FQn(C69316Xmw c69316Xmw) {
        C69289XmV c69289XmV = this.A00;
        if (c69316Xmw == c69289XmV.A05) {
            return false;
        }
        ((WCO) c69316Xmw).getItem().getItemId();
        InterfaceC71242Yf5 interfaceC71242Yf5 = c69289XmV.A06;
        if (interfaceC71242Yf5 != null) {
            return interfaceC71242Yf5.FQn(c69316Xmw);
        }
        return false;
    }
}
