package X;

/* renamed from: X.JTh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37872JTh implements InterfaceC91749fQg {
    public final /* synthetic */ C20535A8d A00;
    public final /* synthetic */ C8P3 A01;
    public final /* synthetic */ C20541A8j A02;
    public final /* synthetic */ C7RL A03;

    public C37872JTh(C20535A8d c20535A8d, C8P3 c8p3, C20541A8j c20541A8j, C7RL c7rl) {
        this.A01 = c8p3;
        this.A02 = c20541A8j;
        this.A00 = c20535A8d;
        this.A03 = c7rl;
    }

    @Override // X.InterfaceC91749fQg
    public int BPM() {
        C20628ABu c20628ABu = this.A01.A3e;
        if (c20628ABu == null) {
            return -1;
        }
        C20535A8d c20535A8d = c20628ABu.A0Z;
        if (c20535A8d.A0R) {
            return 2;
        }
        return c20535A8d.A0A.get() > 0 ? 1 : 0;
    }

    @Override // X.InterfaceC91749fQg
    public C7OQ CJL() {
        return this.A02.A0S;
    }

    @Override // X.InterfaceC91749fQg
    public /* synthetic */ String CcS() {
        return null;
    }

    @Override // X.InterfaceC91749fQg
    public float Cxk() {
        return this.A03.A17;
    }

    @Override // X.InterfaceC91749fQg
    public int DR3() {
        return this.A00.A0A.get();
    }

    @Override // X.InterfaceC91749fQg
    public String DbC() {
        return this.A01.A3k;
    }

    @Override // X.InterfaceC91749fQg
    public boolean EUk() {
        A8D a8d = this.A01.A3Z;
        return a8d != null && a8d.A02();
    }

    @Override // X.InterfaceC91749fQg
    public String getSessionId() {
        return Long.toString(this.A01.A2g);
    }
}
