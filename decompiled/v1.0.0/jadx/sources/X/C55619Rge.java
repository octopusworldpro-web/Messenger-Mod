package X;

/* renamed from: X.Rge, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55619Rge implements InterfaceC57449SWs {
    public final InterfaceC57449SWs A00;
    public final /* synthetic */ C21207AbL A01;

    public C55619Rge(InterfaceC57449SWs interfaceC57449SWs, C21207AbL c21207AbL) {
        this.A01 = c21207AbL;
        this.A00 = interfaceC57449SWs;
    }

    @Override // X.InterfaceC57449SWs
    public void FJX() {
        this.A00.FJX();
        this.A01.A0Q.remove(this);
    }

    @Override // X.InterfaceC57449SWs
    public void FJr() {
        this.A00.FJX();
        this.A01.A0Q.remove(this);
    }
}
