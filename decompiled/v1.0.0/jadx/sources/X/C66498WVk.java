package X;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.WVk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66498WVk extends WGR {
    public int A00;
    public XOL A01;
    public AbstractC41842Dw A02;
    public AbstractC65066Vm9 A03;

    private final View A00(AbstractC65066Vm9 abstractC65066Vm9) {
        Object next;
        if (abstractC65066Vm9.A07.getLayoutDirection() != 1) {
            return super.A07(abstractC65066Vm9);
        }
        AbstractC41842Dw A01 = A01(abstractC65066Vm9, this);
        int A03 = A01.A03();
        C1IL A0H = C1IJ.A0H(abstractC65066Vm9.A0X());
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            View A0t = abstractC65066Vm9.A0t(C5N9.A05(it));
            if (A0t != null) {
                A11.add(A0t);
            }
        }
        Iterator it2 = A11.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int A04 = AbstractC166108Oq.A04(A01.A08((View) next), A03);
                do {
                    Object next2 = it2.next();
                    int A042 = AbstractC166108Oq.A04(A01.A08((View) next2), A03);
                    if (A04 > A042) {
                        next = next2;
                        A04 = A042;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        return (View) next;
    }

    public static final AbstractC41842Dw A01(AbstractC65066Vm9 abstractC65066Vm9, C66498WVk c66498WVk) {
        AbstractC41842Dw abstractC41842Dw = c66498WVk.A02;
        if (abstractC41842Dw != null && c66498WVk.A03 == abstractC65066Vm9) {
            return abstractC41842Dw;
        }
        C55052r8 c55052r8 = new C55052r8(abstractC65066Vm9);
        c66498WVk.A02 = c55052r8;
        c66498WVk.A03 = abstractC65066Vm9;
        return c55052r8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0085, code lost:
    
        if (r0.x >= 0.0f) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.WGR, X.C4un
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        int A06;
        int A0P;
        int A0P2;
        if (abstractC65066Vm9 != 0) {
            if (abstractC65066Vm9.A0X() != 0) {
                View A00 = A00(abstractC65066Vm9);
                if (A00 != null && (A0P2 = AbstractC65066Vm9.A0P(A00)) != -1) {
                    AbstractC41842Dw A01 = A01(abstractC65066Vm9, this);
                    C1IL A0I = C1IJ.A0I(0, abstractC65066Vm9.A0X());
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        View A0t = abstractC65066Vm9.A0t(C5N9.A05(it));
                        if (A0t != null) {
                            A11.add(A0t);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        AnonymousClass001.A1M(A0w, A01.A09(AbstractC65048Vlm.A0a(it2)));
                    }
                    double A0H = AbstractC65056Vlv.A0H(A0w);
                    if (!Double.isNaN(A0H) && A0H > 0.0d) {
                        int A0Y = abstractC65066Vm9.A0Y();
                        InterfaceC71044Ybo interfaceC71044Ybo = abstractC65066Vm9 instanceof InterfaceC71044Ybo ? (InterfaceC71044Ybo) abstractC65066Vm9 : null;
                        boolean z = (interfaceC71044Ybo == null || (r0 = interfaceC71044Ybo.Aeu(A0Y + (-1))) == null) ? false : true;
                        int A012 = C23H.A01(A0B(i, i2)[0] / A0H);
                        if (z) {
                            A012 = -A012;
                        }
                        if (A012 != 0) {
                            return C1IJ.A04(A0P2 + A012, 0, A0Y - 1);
                        }
                    }
                }
            }
            if (abstractC65066Vm9.A07.getLayoutDirection() == 1) {
                int A0Y2 = abstractC65066Vm9.A0Y();
                if (A0Y2 != 0) {
                    AbstractC41842Dw A013 = A01(abstractC65066Vm9, this);
                    int A03 = A013.A03();
                    C1IL A0I2 = C1IJ.A0I(0, abstractC65066Vm9.A0X());
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it3 = A0I2.iterator();
                    while (it3.hasNext()) {
                        View A0t2 = abstractC65066Vm9.A0t(C5N9.A05(it3));
                        if (A0t2 != null) {
                            A112.add(A0t2);
                        }
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj : A112) {
                        if (A013.A08((View) obj) > A03) {
                            A113.add(obj);
                        }
                    }
                    Iterator it4 = A113.iterator();
                    Object obj2 = null;
                    if (it4.hasNext()) {
                        obj2 = it4.next();
                        if (it4.hasNext()) {
                            int A08 = A013.A08((View) obj2) - A03;
                            do {
                                Object next = it4.next();
                                int A082 = A013.A08((View) next) - A03;
                                if (A08 > A082) {
                                    obj2 = next;
                                    A08 = A082;
                                }
                            } while (it4.hasNext());
                        }
                    }
                    View view = (View) obj2;
                    if (view != null && (A0P = AbstractC65066Vm9.A0P(view)) != -1) {
                        if (i < 0) {
                            A0P += this.A00;
                        }
                        A06 = C1IJ.A04(A0P, 0, A0Y2 - 1);
                        return AbstractC213619x.A00(A06);
                    }
                }
                A06 = -1;
                return AbstractC213619x.A00(A06);
            }
        }
        A06 = super.A06(abstractC65066Vm9, i, i2);
        return AbstractC213619x.A00(A06);
    }

    @Override // X.WGR, X.C4un
    public View A07(AbstractC65066Vm9 abstractC65066Vm9) {
        C65054Vlt.A13(abstractC65066Vm9);
        View A00 = A00(abstractC65066Vm9);
        XOL xol = this.A01;
        View A01 = xol.A01(abstractC65066Vm9);
        return (A01 == null || !xol.A02(A01, abstractC65066Vm9)) ? A00 : A01;
    }

    @Override // X.WGR, X.C4un
    public int[] A0C(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        int[] iArr;
        int A08;
        boolean A1N = AbstractC213719y.A1N(0, abstractC65066Vm9, view);
        XOL xol = this.A01;
        if (xol.A01(abstractC65066Vm9) == view && xol.A02(view, abstractC65066Vm9)) {
            iArr = new int[2];
            A08 = xol.A00(view, abstractC65066Vm9);
        } else {
            if (abstractC65066Vm9.A07.getLayoutDirection() != A1N) {
                return super.A0C(view, abstractC65066Vm9);
            }
            AbstractC41842Dw A01 = A01(abstractC65066Vm9, this);
            iArr = new int[2];
            A08 = A01.A08(view) - A01.A03();
        }
        iArr[0] = A08;
        iArr[A1N ? 1 : 0] = 0;
        return iArr;
    }
}
