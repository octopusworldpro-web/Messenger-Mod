package X;

/* renamed from: X.Frn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30228Frn implements InterfaceC31923Gkq {
    public final /* synthetic */ C4OK A00;

    public C30228Frn(C4OK c4ok) {
        this.A00 = c4ok;
    }

    @Override // X.InterfaceC31923Gkq
    public final void FMP(Integer num) {
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue == 2 || intValue == 3) {
            AbstractC27617Dvx.A1N(this.A00);
        } else if (intValue != 0 && intValue != 1) {
            throw AbstractC213519w.A1A();
        }
    }
}
