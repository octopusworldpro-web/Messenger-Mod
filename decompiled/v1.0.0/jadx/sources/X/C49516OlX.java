package X;

/* renamed from: X.OlX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49516OlX implements InterfaceC71124Yd9 {
    public final C48179NzF A00;
    public final /* synthetic */ C48817OQx A01;

    public C49516OlX(C48179NzF c48179NzF, C48817OQx c48817OQx) {
        this.A01 = c48817OQx;
        this.A00 = c48179NzF;
    }

    @Override // X.InterfaceC71124Yd9
    public void FB3() {
        C48817OQx c48817OQx = this.A01;
        C48179NzF c48179NzF = this.A00;
        int i = c48179NzF.A00 + 1;
        c48179NzF.A00 = i;
        C48179NzF c48179NzF2 = c48817OQx.A02;
        if (c48179NzF != c48179NzF2 || i < c48179NzF.A01) {
            return;
        }
        c48817OQx.A00.removeCallbacksAndMessages(c48179NzF2);
        c48817OQx.A02 = null;
        if (c48817OQx.A03.isPlaying() || !AbstractC213719y.A1a(c48179NzF.A04)) {
            return;
        }
        C48817OQx.A00(c48817OQx, c48179NzF.A02);
    }
}
