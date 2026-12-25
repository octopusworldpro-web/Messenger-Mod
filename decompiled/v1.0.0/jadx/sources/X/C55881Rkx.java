package X;

/* renamed from: X.Rkx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55881Rkx implements InterfaceC91613fOJ {
    public final /* synthetic */ C53430Qcc A00;

    public C55881Rkx(C53430Qcc c53430Qcc) {
        this.A00 = c53430Qcc;
    }

    @Override // X.InterfaceC91613fOJ
    public AbstractC06590Wk C08() {
        return AbstractC213619x.A0A(this.A00.A00);
    }

    @Override // X.InterfaceC91613fOJ
    public boolean EPd() {
        return this.A00.A05.getParent() != null;
    }

    @Override // X.InterfaceC91613fOJ
    public boolean EPf() {
        return EPd() && this.A00.A05.getVisibility() == 0;
    }
}
