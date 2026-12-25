package X;

/* renamed from: X.ePe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88212ePe implements InterfaceC91362fJf {
    public final /* synthetic */ C88805eZi A00;

    public C88212ePe(C88805eZi c88805eZi) {
        this.A00 = c88805eZi;
    }

    @Override // X.InterfaceC91362fJf
    public final void GYc(AY2 ay2) {
        C88805eZi c88805eZi = this.A00;
        synchronized (c88805eZi.A06) {
            InterfaceC91765fQy interfaceC91765fQy = c88805eZi.A0E;
            if (interfaceC91765fQy != null) {
                ay2.A0B(interfaceC91765fQy.BlR(), 1);
            }
        }
    }
}
