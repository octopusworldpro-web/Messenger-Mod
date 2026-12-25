package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;

/* renamed from: X.5a2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107925a2 {
    public final C7Wc A00;
    public final InterfaceC163938Fi A01;
    public final C4I7 A02;
    public final C8G1 A03;

    @NeverInline
    public C107925a2(C4I7 c4i7, C7Wc c7Wc, C8G1 c8g1, InterfaceC163938Fi interfaceC163938Fi) {
        this.A00 = c7Wc;
        this.A01 = interfaceC163938Fi;
        this.A03 = c8g1;
        this.A02 = c4i7;
    }

    public static void A00(C107925a2 c107925a2) {
        C7Wc c7Wc;
        C53q c53q;
        if (c107925a2.A03.GZg() && (c53q = (c7Wc = c107925a2.A00).A02) != null && c53q.A00 >= c7Wc.A04) {
            c107925a2.A01.EqZ();
        }
        C7Wc c7Wc2 = c107925a2.A00;
        C53q c53q2 = c7Wc2.A02;
        if (c53q2 == null || c53q2.A00 < c7Wc2.A03) {
            return;
        }
        c7Wc2.A04();
    }

    private void A01(String str, C30371gx[] c30371gxArr, int i, int i2) {
        C4I7 c4i7 = this.A02;
        if (c4i7 == null || !c4i7.ETG()) {
            return;
        }
        for (int i3 = i; i3 < i + i2; i3++) {
            C30371gx c30371gx = c30371gxArr[i3];
            if (c30371gx != null) {
                c4i7.Azl().EgD(str, c30371gx.A0C, c30371gx.A0D);
            }
        }
    }

    public void A02(String str, C30371gx[] c30371gxArr, int i) {
        int i2 = 0;
        while (i > 0) {
            C7Wc c7Wc = this.A00;
            int A01 = C7Wc.A01(c7Wc, i, i);
            try {
                c7Wc.A07(c30371gxArr, i2, A01);
                A01(str, c30371gxArr, i2, A01);
                int i3 = i2 + A01;
                InterfaceC163938Fi interfaceC163938Fi = this.A01;
                interfaceC163938Fi.GNr(c7Wc.A03());
                interfaceC163938Fi.Eqf(c30371gxArr, i2, i3);
                A00(this);
                i -= A01;
                i2 = i3;
            } catch (IOException e) {
                A01("event.not_processed.persist.failed", c30371gxArr, i2, A01);
                throw e;
            }
        }
    }
}
