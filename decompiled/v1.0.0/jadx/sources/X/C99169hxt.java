package X;

import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.hxt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99169hxt implements InterfaceC101237ihy {
    public C96099gqc A00;
    public C99178hy3 A01;
    public String A02;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        boolean A1T = AbstractC213719y.A1T(path, c98156hZL);
        String str = this.A02;
        C96099gqc c96099gqc = this.A00;
        boolean A1V = AbstractC45135MnE.A1V(A1T ? 1 : 0, str, c96099gqc);
        Paint paint = c98156hZL.A03;
        if (paint == null) {
            paint = AbstractC51768PlK.A0E(7);
            AbstractC51768PlK.A1O(paint);
            paint.setLinearText(A1T);
            paint.setSubpixelText(A1T);
            paint.setHinting(A1V ? 1 : 0);
            c98156hZL.A03 = paint;
        }
        C98156hZL.A00(paint, c98156hZL, c96099gqc);
        Path path2 = c98156hZL.A04;
        if (path2 == null) {
            path2 = AbstractC57875Sfu.A0H();
            c98156hZL.A04 = path2;
        }
        paint.getTextPath(str, A1V ? 1 : 0, str.length(), 0.0f, 0.0f, path2);
        c98156hZL.A05(this.A01, new VUZ(path, path2, 12));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99169hxt) {
                C99169hxt c99169hxt = (C99169hxt) obj;
                if (!C65054Vlt.areEqual(this.A02, c99169hxt.A02) || !C65054Vlt.areEqual(this.A00, c99169hxt.A00) || !C65054Vlt.areEqual(this.A01, c99169hxt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
