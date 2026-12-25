package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class AZG {
    public AZO A00;
    public InterfaceC81250cJ4 A01;
    public AYP A02;
    public C107081kXA A03;
    public AVL A04;
    public InterfaceC21914Aso A05;
    public InterfaceC91575fNW A06;
    public final InterfaceC91364fJh A07;
    public final InterfaceC91692fPj A08;
    public final InterfaceC91748fQf A09;

    public AZG(InterfaceC91748fQf interfaceC91748fQf) {
        this.A09 = interfaceC91748fQf;
        this.A07 = new AZH(this);
        this.A08 = new C81245cIz(this, 0);
    }

    public final void A00() {
        InterfaceC81250cJ4 interfaceC81250cJ4 = this.A01;
        InterfaceC21914Aso interfaceC21914Aso = this.A05;
        if (interfaceC21914Aso == null || !interfaceC21914Aso.EH5() || interfaceC81250cJ4 == null) {
            return;
        }
        View D14 = interfaceC21914Aso.D14();
        C65054Vlt.A0r(D14);
        interfaceC81250cJ4.Gmi(D14);
        AZO azo = this.A00;
        if (azo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View D142 = interfaceC21914Aso.D14();
        C65054Vlt.A0r(D142);
        C107081kXA c107081kXA = azo.A00;
        if (c107081kXA == null) {
            WeakReference A0y = AbstractC213519w.A0y(D142);
            C107081kXA c107081kXA2 = new C107081kXA();
            c107081kXA2.A00 = A0y;
            azo.A00 = c107081kXA2;
        } else {
            c107081kXA.A02(AbstractC213519w.A0y(D142));
        }
        C107081kXA c107081kXA3 = azo.A00;
        C65054Vlt.A16(c107081kXA3);
        AYP ayp = this.A02;
        if (ayp == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AYP.A02(ayp, new C22659BIw(c107081kXA3), null);
        this.A03 = c107081kXA3;
    }

    public final void A01(AZE aze, AZF azf, AYP ayp) {
        this.A02 = ayp;
        ayp.A02 = aze;
        ayp.A03 = azf;
        InterfaceC91748fQf interfaceC91748fQf = this.A09;
        if (interfaceC91748fQf != null) {
            ayp.A0S = ((AYD) interfaceC91748fQf.CTA()).A03.A00;
            ayp.A06 = true;
            interfaceC91748fQf.GP0(ayp);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.fNW] */
    public final void A02(List list) {
        AVL avl;
        AVL avl2;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                avl2 = null;
                break;
            }
            InterfaceC91756fQo interfaceC91756fQo = (InterfaceC91756fQo) it.next();
            if (interfaceC91756fQo instanceof AVL) {
                AVL avl3 = (AVL) interfaceC91756fQo;
                avl2 = interfaceC91756fQo instanceof InterfaceC91575fNW ? (InterfaceC91575fNW) interfaceC91756fQo : null;
                avl = avl3;
            }
        }
        this.A04 = avl;
        this.A06 = avl2;
        AYP ayp = this.A02;
        if (ayp == null) {
            throw AnonymousClass001.A0Q();
        }
        if (ayp.A01 == null) {
            ayp.A05 = list;
        } else {
            ayp.A05 = null;
            AYP.A02(ayp, new AXI(list), null);
        }
    }

    public AZG() {
        this(null);
    }
}
