package X;

import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.Rect;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class W5e implements InterfaceC71382YhT {
    public int A00;
    public int A01;
    public final Resources A02;
    public final /* synthetic */ C65172Vny A03;

    public W5e(C65172Vny c65172Vny) {
        this.A03 = c65172Vny;
        int i = C65172Vny.A2U;
        this.A02 = AbstractC213619x.A07(c65172Vny.A0O);
        GlV();
    }

    @Override // X.InterfaceC71382YhT
    public int CDA(float f, float f2) {
        int i;
        int i2;
        if (this.A01 > 0) {
            C65172Vny c65172Vny = this.A03;
            i = ((C65172Vny.A05(c65172Vny) - c65172Vny.A0C) - c65172Vny.A0A) - ((int) f);
            i2 = this.A01;
        } else {
            C65172Vny c65172Vny2 = this.A03;
            int i3 = C65172Vny.A2U;
            i = ((int) f2) - (c65172Vny2.A0R.top - c65172Vny2.A0A);
            i2 = this.A00;
        }
        return (i + (i2 / 2)) / i2;
    }

    @Override // X.InterfaceC71382YhT
    public PointF CmC(int i) {
        C65172Vny c65172Vny = this.A03;
        int A05 = C65172Vny.A05(c65172Vny) - c65172Vny.A0C;
        int i2 = c65172Vny.A0A;
        return new PointF((A05 - i2) - (this.A01 * i), (c65172Vny.A0R.top - i2) + (i * this.A00));
    }

    @Override // X.InterfaceC71382YhT
    public PointF CmD(int i) {
        C65172Vny c65172Vny = this.A03;
        PointF CmC = CmC(i);
        int i2 = C65172Vny.A2U;
        Rect rect = c65172Vny.A0R;
        CmC.offset(-rect.left, -rect.top);
        return CmC;
    }

    @Override // X.InterfaceC71382YhT
    public void GlV() {
        C65172Vny c65172Vny = this.A03;
        int A05 = C65172Vny.A05(c65172Vny);
        Rect rect = c65172Vny.A0R;
        Rect rect2 = new Rect(0, 0, AbstractC65049Vln.A07(A05, rect), (C65172Vny.A04(c65172Vny) - rect.top) - rect.bottom);
        Resources resources = this.A02;
        int dimensionPixelOffset = resources.getDimensionPixelOffset(2131165197);
        int i = dimensionPixelOffset == 0 ? 0 : dimensionPixelOffset + c65172Vny.A0B;
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(2131165198);
        int i2 = dimensionPixelOffset2 == 0 ? 0 : dimensionPixelOffset2 + c65172Vny.A0B;
        int dimensionPixelOffset3 = resources.getDimensionPixelOffset(2131165195);
        int i3 = dimensionPixelOffset3 == 0 ? 0 : dimensionPixelOffset3 + c65172Vny.A0B;
        int dimensionPixelOffset4 = resources.getDimensionPixelOffset(2131165196);
        int i4 = dimensionPixelOffset4 == 0 ? 0 : dimensionPixelOffset4 + c65172Vny.A0B;
        this.A01 = (((int) Math.signum(i)) * (rect2.width() - c65172Vny.A0C)) / (c65172Vny.A0F - 1);
        int signum = (((int) Math.signum(i2)) * (rect2.height() - c65172Vny.A09)) / (c65172Vny.A0F - 1);
        this.A00 = signum;
        this.A01 = AbstractC65049Vln.A06(this.A01, i3, i);
        this.A00 = AbstractC65049Vln.A06(signum, i4, i2);
    }

    @Override // X.InterfaceC71382YhT
    public C49832h6 Gmh(List list) {
        C81476cMz c81476cMz;
        ArrayList A11 = AnonymousClass001.A11();
        C65172Vny c65172Vny = this.A03;
        int A05 = C65172Vny.A05(c65172Vny) - c65172Vny.A0C;
        int i = c65172Vny.A0A;
        int i2 = A05 - i;
        int i3 = c65172Vny.A0R.top - i;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65320Vqg c65320Vqg = (C65320Vqg) it.next();
            if (!c65172Vny.A2G || (c81476cMz = c65172Vny.A1Z) == null || ((AbstractC66002W5f) c81476cMz).A06 != c65320Vqg) {
                SettableFuture A00 = C65320Vqg.A00(c65320Vqg, i2, i3);
                C65320Vqg.A02(c65320Vqg);
                A11.add(A00);
            }
            i2 -= this.A01;
            i3 += this.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (Object obj : A11) {
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A0w.add(obj);
        }
        return C1GT.A00(A0w);
    }
}
