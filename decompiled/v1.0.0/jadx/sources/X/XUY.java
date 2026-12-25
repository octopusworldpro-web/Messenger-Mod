package X;

/* loaded from: classes13.dex */
public final class XUY {
    public static final XUY A00 = new XUY();

    public final void A00(C67769Wwf c67769Wwf, XGR xgr, float f, boolean z) {
        C65054Vlt.A17(xgr, 3);
        float abs = Math.abs(f);
        int i = (int) abs;
        int i2 = i + 1;
        if (i == abs) {
            i2 = i;
        }
        xgr.A03 = c67769Wwf.A02;
        if (i2 > 3) {
            xgr.A02 = c67769Wwf.A00;
            xgr.A01 = 0.0f;
            xgr.A00 = 0.0f;
            return;
        }
        float floor = abs - ((float) Math.floor(abs));
        float f2 = (f < 0.0f ? -1.0f : 1.0f) * (z ? -1.0f : 1.0f);
        float f3 = i != 0 ? i != 1 ? c67769Wwf.A03 : c67769Wwf.A05 : 0.0f;
        float f4 = i2 != 0 ? i2 != 1 ? c67769Wwf.A03 : c67769Wwf.A05 : 0.0f;
        xgr.A02 = c67769Wwf.A00 + (AbstractC65048Vlm.A02(Math.max(f3, f4), Math.min(f3, f4), floor) * f2);
        float f5 = 1.0f - floor;
        float f6 = i != 0 ? i != 1 ? i != 2 ? 0.0f : c67769Wwf.A04 : c67769Wwf.A06 : c67769Wwf.A01;
        float f7 = i2 != 0 ? i2 != 1 ? i2 != 2 ? 0.0f : c67769Wwf.A04 : c67769Wwf.A06 : c67769Wwf.A01;
        xgr.A01 = AbstractC65048Vlm.A02(Math.max(f6, f7), Math.min(f6, f7), f5);
        float f8 = i == 3 ? 0.0f : 1.0f;
        float f9 = i2 == 3 ? 0.0f : 1.0f;
        xgr.A00 = AbstractC65048Vlm.A02(Math.max(f8, f9), Math.min(f8, f9), f5);
    }
}
