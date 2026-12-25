package X;

/* loaded from: classes13.dex */
public final class XNG {
    public C67991X1k A00;
    public XBM A01;
    public C68914XeH A02;
    public C67871Wyc A03;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0084, code lost:
    
        if (X.AbstractC166108Oq.A00(r6, r2) > 0.05f) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(XNG xng, float f) {
        int i;
        int A04;
        int A01;
        C67871Wyc c67871Wyc = xng.A03;
        if (!c67871Wyc.A00(c67871Wyc.A05)) {
            XMv xMv = c67871Wyc.A07;
            if (xMv.A01()) {
                A04 = xMv.A02;
            } else {
                C68914XeH c68914XeH = xng.A02;
                if (c68914XeH.A08.A07 == C0PC.A0C) {
                    i = c68914XeH.A09();
                } else {
                    float f2 = c68914XeH.A01;
                    int A08 = c68914XeH.A08();
                    if (Math.abs(f) >= 1.0f) {
                        int i2 = f > 0.0f ? 1 : -1;
                        double d = f2;
                        A08 = (int) (i2 > 0 ? Math.ceil(d) : Math.floor(d));
                        i = A08 - i2;
                    }
                    i = A08;
                }
                if (i < 0 || i >= c67871Wyc.A08.A00.size() || c67871Wyc.A00(i)) {
                    A04 = C1IJ.A04(i, 0, Math.max(c68914XeH.A02 - 1, 0));
                } else {
                    A01 = c67871Wyc.A08.A01(i, i - Math.signum(f));
                }
            }
            Integer valueOf = Integer.valueOf(A04);
            if (c67871Wyc.A00(valueOf.intValue())) {
                return valueOf;
            }
            return null;
        }
        A01 = c67871Wyc.A05;
        return Integer.valueOf(A01);
    }

    public final InterfaceC71457Yio A01(float f) {
        C67871Wyc c67871Wyc = this.A03;
        InterfaceC71457Yio A02 = c67871Wyc.A08.A02(c67871Wyc.A02);
        if (A02 != null) {
            return A02;
        }
        Integer A00 = A00(this, f);
        if (A00 == null) {
            return null;
        }
        int intValue = A00.intValue();
        C67871Wyc c67871Wyc2 = this.A03;
        c67871Wyc2.A05 = Integer.MIN_VALUE;
        InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) c67871Wyc2.A08.A00.get(intValue);
        C68914XeH c68914XeH = this.A02;
        float A07 = c68914XeH.A07();
        C68725XaZ c68725XaZ = c68914XeH.A08;
        boolean z = c68725XaZ.A07 == C0PC.A0C || ((c68725XaZ.A04() || c68725XaZ.A05.A00()) && c68914XeH.A09() == intValue) || (!XQ2.A00(c68914XeH.A09) && c68914XeH.A01 == ((float) intValue));
        if (!c68914XeH.A0C) {
            c68914XeH.A09 = C0PC.A00;
        }
        if (!z) {
            C68914XeH.A04(c68914XeH, A07, intValue);
        }
        C68914XeH.A02(c68914XeH);
        int A002 = InterfaceC71457Yio.A00(interfaceC71457Yio, c67871Wyc2.A08.A00);
        if (!c67871Wyc2.A00(A002)) {
            return null;
        }
        C67871Wyc c67871Wyc3 = this.A03;
        if (c67871Wyc3.A0C) {
            c67871Wyc3.A02 = A002;
            C68715XaL c68715XaL = this.A01.A00;
            C68715XaL.A00(c68715XaL).A05.A00();
            c68715XaL.A08.A01();
            c68715XaL.A06.A01();
        }
        this.A00.A02(A002);
        return (InterfaceC71457Yio) c67871Wyc2.A08.A00.get(A002);
    }

    public final void A02() {
        C67871Wyc c67871Wyc = this.A03;
        if (c67871Wyc.A02 != Integer.MIN_VALUE) {
            c67871Wyc.A02 = Integer.MIN_VALUE;
            C68715XaL c68715XaL = this.A01.A00;
            C68715XaL.A00(c68715XaL).A05.A00();
            c68715XaL.A08.A01();
            c68715XaL.A06.A01();
            this.A00.A00();
        }
    }
}
