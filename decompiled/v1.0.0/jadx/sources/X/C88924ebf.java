package X;

/* renamed from: X.ebf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88924ebf implements InterfaceC22883BSr {
    public final InterfaceC91440fL0 A00;
    public final InterfaceC91441fL1 A01;
    public final C86663dtd A02;
    public volatile int A03 = 0;
    public volatile InterfaceC91699fPq A04;
    public volatile Boolean A05;
    public volatile boolean A06;

    public C88924ebf(InterfaceC91440fL0 interfaceC91440fL0) {
        C88889eb6 c88889eb6 = new C88889eb6(this, 1);
        this.A01 = c88889eb6;
        this.A00 = interfaceC91440fL0;
        C86663dtd c86663dtd = new C86663dtd();
        this.A02 = c86663dtd;
        c86663dtd.A00 = c88889eb6;
    }

    @Override // X.InterfaceC22883BSr
    public void AXB() {
        this.A02.A00();
    }

    @Override // X.InterfaceC22883BSr
    public /* bridge */ /* synthetic */ Object DGc() {
        if (this.A05 == null) {
            throw AnonymousClass001.A0R("Configure Preview operation hasn't completed yet.");
        }
        if (this.A05.booleanValue()) {
            return this.A04;
        }
        if (this.A06) {
            throw new C83598czE("Failed to configure preview.");
        }
        throw new C90967fCH("Failed to configure preview.");
    }

    public C88924ebf() {
        C88889eb6 c88889eb6 = new C88889eb6(this, 1);
        this.A01 = c88889eb6;
        this.A00 = null;
        C86663dtd c86663dtd = new C86663dtd();
        this.A02 = c86663dtd;
        c86663dtd.A00 = c88889eb6;
    }
}
