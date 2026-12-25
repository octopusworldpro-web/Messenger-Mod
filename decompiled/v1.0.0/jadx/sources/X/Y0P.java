package X;

/* loaded from: classes13.dex */
public final class Y0P implements InterfaceC71130YdF {
    public final /* synthetic */ C8P1 A00;

    public Y0P(C8P1 c8p1) {
        this.A00 = c8p1;
    }

    @Override // X.InterfaceC71130YdF
    public void GpF(InterfaceC71458Yip interfaceC71458Yip) {
        C68638XUy c68638XUy = AbstractC68950Xey.A03(this.A00).A01;
        C68951Xez.A08(((Y8C) interfaceC71458Yip).A02);
        String string = interfaceC71458Yip.getString(33);
        if (string != null) {
            c68638XUy.A02.remove(string);
        }
        int BRe = interfaceC71458Yip.BRe();
        if (BRe > 0) {
            c68638XUy.A01.remove(BRe);
        }
    }
}
