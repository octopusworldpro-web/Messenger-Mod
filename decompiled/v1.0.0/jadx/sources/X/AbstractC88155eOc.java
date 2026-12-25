package X;

/* renamed from: X.eOc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88155eOc implements InterfaceC91511fMO {
    public final /* synthetic */ C86306dn3 A00;

    public AbstractC88155eOc(C86306dn3 c86306dn3) {
        this.A00 = c86306dn3;
    }

    @Override // X.InterfaceC91511fMO
    public void Eyd() {
        C86306dn3.A00(this.A00);
    }

    @Override // X.InterfaceC91511fMO
    public void Eyg(Exception exc) {
        C65054Vlt.A13(exc);
        C86306dn3 c86306dn3 = this.A00;
        C86306dn3.A00(c86306dn3);
        c86306dn3.A08.A03(exc);
    }
}
