package X;

/* renamed from: X.AVq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21028AVq {
    public int A00;
    public boolean A01;
    public final C21020AVi A02;

    public C21028AVq(C21020AVi c21020AVi) {
        this.A02 = c21020AVi;
    }

    public void A00(C88228ePx c88228ePx) {
        int i;
        if (c88228ePx != null) {
            C21020AVi c21020AVi = this.A02;
            if (c21020AVi.A02().mEffectManifest.frameDataNeeded) {
                C86934dyl c86934dyl = (C86934dyl) c88228ePx.get();
                int i2 = this.A00;
                if (c86934dyl != null && (i = c86934dyl.A01) != -1) {
                    i2 = i;
                }
                c21020AVi.A02().updateFrame(c88228ePx, i2, this.A01);
            }
        }
    }
}
