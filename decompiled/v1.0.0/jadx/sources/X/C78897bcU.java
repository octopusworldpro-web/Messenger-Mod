package X;

/* renamed from: X.bcU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78897bcU implements InterfaceC80623c79 {
    public final /* synthetic */ C75991aec A00;
    public final /* synthetic */ C75981aeL A01;

    public C78897bcU(C75991aec c75991aec, C75981aeL c75981aeL) {
        this.A00 = c75991aec;
        this.A01 = c75981aeL;
    }

    @Override // X.InterfaceC80623c79
    public /* bridge */ /* synthetic */ void FaB(Object obj, Throwable th) {
        String str = (String) obj;
        C75991aec c75991aec = this.A00;
        C75736aWR c75736aWR = c75991aec.A04.A07;
        c75736aWR.A04.remove(this.A01);
        if (str != null) {
            c75991aec.A01.FW5(str);
            return;
        }
        InterfaceC80668c7u interfaceC80668c7u = c75991aec.A01;
        if (th == null) {
            th = new C73696Zxs("An unknown error was thrown during the authorization process");
        }
        interfaceC80668c7u.FW4(th);
    }
}
