package X;

import android.content.Context;
import android.util.SparseArray;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vux, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65580Vux extends C65452Vsq implements InterfaceC71792YoV {
    public C65498Vtb A00;
    public final C1W3 A01;

    public AbstractC65580Vux(Context context) {
        super(context);
        this.A01 = new C1W3(null, C1zD.A00, this, AbstractC33551oI.A01, new C3D9(9));
    }

    private void A0d(C65498Vtb c65498Vtb) {
        C65581Vuy c65581Vuy = (C65581Vuy) this;
        C46902bL c46902bL = c65498Vtb.A03;
        C8P1 A00 = AbstractC65484VtM.A00(c46902bL);
        C70147Y3c c70147Y3c = c65581Vuy.A02;
        SparseArray sparseArray = A00.A01;
        XKa xKa = (XKa) sparseArray.get(2131427865);
        c70147Y3c.A01 = xKa;
        C65704Vwy c65704Vwy = c65498Vtb.A02;
        if (xKa != null) {
            xKa.A00(c65704Vwy);
            c70147Y3c.A00 = c65704Vwy;
        }
        C65363VrO A04 = AbstractC65373VrY.A04(A00);
        AbstractC46952bQ.A02("Evaluation Context can only be gotten from the UI Thread");
        C68896Xdt c68896Xdt = A04.A0A;
        C402423z c402423z = AbstractC402323y.A00;
        C65465Vt3 c65465Vt3 = c65581Vuy.A03;
        C46902bL c46902bL2 = ((C1W3) c65465Vt3).A04;
        if (c46902bL2 != null && c46902bL2.equals(c46902bL)) {
            c402423z = c65581Vuy.A04.A03(c65465Vt3, c68896Xdt);
        }
        C65466Vt4 c65466Vt4 = c65581Vuy.A04;
        c65466Vt4.A03 = c68896Xdt;
        C65363VrO A042 = AbstractC65373VrY.A04(A00);
        AbstractC46952bQ.A02("CommitContainer can only be gotten from the UI Thread");
        c65466Vt4.A02 = A042.A08;
        C65801Vya c65801Vya = (C65801Vya) sparseArray.get(2131427893);
        if (c65801Vya == null) {
            c65801Vya = AbstractC65800VyZ.A00;
        }
        c65466Vt4.A06 = c65801Vya;
        c65465Vt3.A0L(c402423z, c46902bL, EnumC38941zG.A04);
        if (!c65466Vt4.A06.A02) {
            c68896Xdt = null;
        }
        c65466Vt4.A04 = c68896Xdt;
    }

    @Override // X.C65452Vsq
    public void A0c(boolean z, int i, int i2, int i3, int i4) {
        C65498Vtb c65498Vtb = this.A00;
        if (c65498Vtb != null) {
            A0d(c65498Vtb);
            int i5 = 0;
            while (true) {
                C65498Vtb c65498Vtb2 = this.A00;
                if (c65498Vtb != c65498Vtb2) {
                    if (i5 <= 4) {
                        if (c65498Vtb2 == null) {
                            break;
                        }
                        A0d(c65498Vtb2);
                        i5++;
                        c65498Vtb = c65498Vtb2;
                    } else {
                        C1IE.A02("RenderTreeHostView", "More than 4 recursive mount attempts. Skipping mounting the latest version.");
                        return;
                    }
                } else {
                    break;
                }
            }
        }
        C65452Vsq.A01(this);
    }

    @Override // X.C5K2
    public void Er8(EnumC38941zG enumC38941zG) {
        List list;
        C65581Vuy c65581Vuy = (C65581Vuy) this;
        C65498Vtb c65498Vtb = ((AbstractC65580Vux) c65581Vuy).A00;
        if (c65498Vtb != null && (list = c65498Vtb.A03.A05) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        if (c65581Vuy.getLocalVisibleRect(c65581Vuy.A01)) {
            AbstractC90934gE.A00(c65581Vuy, c65581Vuy.A03, enumC38941zG);
        }
    }

    @Override // X.InterfaceC71792YoV
    public void GPm(C65498Vtb c65498Vtb) {
        C65498Vtb c65498Vtb2 = this.A00;
        if (c65498Vtb2 == null) {
            if (c65498Vtb == null) {
                return;
            }
        } else {
            if (c65498Vtb2.equals(c65498Vtb)) {
                return;
            }
            if (c65498Vtb == null) {
                ((C65581Vuy) this).A03.A0F();
            }
        }
        this.A00 = c65498Vtb;
        requestLayout();
    }

    @Override // android.view.View
    public void offsetLeftAndRight(int i) {
        if (i != 0) {
            super.offsetLeftAndRight(i);
            Er8(EnumC38941zG.A05);
        }
    }

    @Override // android.view.View
    public void offsetTopAndBottom(int i) {
        if (i != 0) {
            super.offsetTopAndBottom(i);
            Er8(EnumC38941zG.A05);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1115170156);
        super.onAttachedToWindow();
        ((C65581Vuy) this).A03.A0D();
        C07F.A0C(-1519291372, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2004419988);
        super.onDetachedFromWindow();
        ((C65581Vuy) this).A03.A0E();
        C07F.A0C(1180704309, A06);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        C65498Vtb c65498Vtb = this.A00;
        if (c65498Vtb == null) {
            setMeasuredDimension(0, 0);
        } else {
            C46902bL c46902bL = c65498Vtb.A03;
            setMeasuredDimension(c46902bL.A03.A03.width(), c46902bL.A03.A03.height());
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        if (f != getTranslationX()) {
            super.setTranslationX(f);
            Er8(EnumC38941zG.A05);
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            Er8(EnumC38941zG.A05);
        }
    }
}
