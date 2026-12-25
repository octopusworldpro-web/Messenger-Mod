package X;

/* renamed from: X.XmR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69285XmR implements InterfaceC71242Yf5 {
    public boolean A00;
    public final /* synthetic */ WCB A01;

    public C69285XmR(WCB wcb) {
        this.A01 = wcb;
    }

    @Override // X.InterfaceC71242Yf5
    public void F12(C69316Xmw c69316Xmw, boolean z) {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        WCB wcb = this.A01;
        wcb.A02.AoY();
        wcb.A00.onPanelClosed(108, c69316Xmw);
        this.A00 = false;
    }

    @Override // X.InterfaceC71242Yf5
    public boolean FQn(C69316Xmw c69316Xmw) {
        this.A01.A00.onMenuOpened(108, c69316Xmw);
        return true;
    }
}
