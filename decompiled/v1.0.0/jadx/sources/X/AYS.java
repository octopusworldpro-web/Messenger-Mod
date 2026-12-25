package X;

/* loaded from: classes5.dex */
public final class AYS implements InterfaceC91663fPC, BO8 {
    public AY3 A01;
    public boolean A02;
    public C21100AYt A03;
    public C21100AYt A04;
    public final C21080AXz A05;
    public final C21073AXs A06 = new C21073AXs();
    public float A00 = 1.0f;

    public AYS(C21080AXz c21080AXz) {
        this.A05 = c21080AXz;
    }

    public static final C21100AYt A00(AYS ays) {
        C21100AYt c21100AYt;
        AY3 ay3 = ays.A01;
        if (ay3 == null) {
            throw AnonymousClass001.A0R("GlRenderChain.init() must be called before getFrameBuffer()");
        }
        if (ays.A02) {
            c21100AYt = ays.A03;
            if (c21100AYt == null) {
                C21100AYt c21100AYt2 = new C21100AYt(ays.A05, new C21099AYs(), new C21087AYg(), true);
                ay3.A03(c21100AYt2);
                ays.A03 = c21100AYt2;
                return c21100AYt2;
            }
        } else {
            c21100AYt = ays.A04;
            if (c21100AYt == null) {
                C21100AYt c21100AYt3 = new C21100AYt(ays.A05, new C21099AYs(), new C21087AYg(), true);
                ay3.A03(c21100AYt3);
                ays.A04 = c21100AYt3;
                return c21100AYt3;
            }
        }
        return c21100AYt;
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        C65054Vlt.A17(ay3, 0);
        this.A01 = ay3;
    }

    @Override // X.InterfaceC91663fPC
    public synchronized void release() {
        this.A03 = null;
        this.A04 = null;
    }
}
