package X;

/* loaded from: classes13.dex */
public final class Y6G implements InterfaceC64391Vay {
    public final /* synthetic */ C65248VpV A00;
    public final /* synthetic */ InterfaceC71305Yg9 A01;
    public final /* synthetic */ String A02;

    public Y6G(C65248VpV c65248VpV, InterfaceC71305Yg9 interfaceC71305Yg9, String str) {
        this.A00 = c65248VpV;
        this.A01 = interfaceC71305Yg9;
        this.A02 = str;
    }

    @Override // X.InterfaceC64391Vay
    public final void Eva(V3L v3l, String str, boolean z) {
        if (v3l == null) {
            if (!z) {
                this.A00.A08.remove(str);
            }
            this.A01.Fgf();
        } else {
            C65248VpV c65248VpV = this.A00;
            c65248VpV.A08.put(str, v3l);
            c65248VpV.A00(this.A01, this.A02);
        }
    }
}
