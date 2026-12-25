package X;

/* renamed from: X.hvk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99049hvk implements InterfaceC101222ihj {
    public final /* synthetic */ InterfaceC101222ihj A00;
    public final /* synthetic */ Runnable A01;

    public C99049hvk(InterfaceC101222ihj interfaceC101222ihj, Runnable runnable) {
        this.A00 = interfaceC101222ihj;
        this.A01 = runnable;
    }

    @Override // X.InterfaceC101222ihj
    public final void Fq6(String str) {
        C65054Vlt.A13(str);
        this.A00.Fq6(str);
        this.A01.run();
    }
}
