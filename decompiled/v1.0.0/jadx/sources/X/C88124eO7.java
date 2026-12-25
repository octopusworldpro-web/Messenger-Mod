package X;

/* renamed from: X.eO7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88124eO7 implements InterfaceC91349fJR {
    public C84933dPt A00;
    public C88209ePb A01;
    public AYY A02;

    @Override // X.InterfaceC91349fJR
    public void FV4(C88228ePx c88228ePx) {
        C88209ePb c88209ePb = this.A01;
        if (c88209ePb != null) {
            C86934dyl c86934dyl = (C86934dyl) c88228ePx.get();
            if (c86934dyl != null) {
                c88209ePb.A02 = c86934dyl.A07;
            }
            if (c88209ePb.A0N) {
                if (c88209ePb.A0H.get() <= 0) {
                    c88209ePb.A00++;
                    return;
                }
                C88209ePb.A00(c88209ePb);
            }
        }
        AYY ayy = this.A02;
        ayy.A00 = c88228ePx;
        this.A00.A00(ayy);
        ayy.A00 = null;
    }
}
