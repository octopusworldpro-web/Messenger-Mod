package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentHost;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.3JS, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3JS extends ViewGroup {
    public int A00;

    public final void A0P() {
        if (this.A00 != 0) {
            throw AnonymousClass001.A0R("Cannot mutate Host mount items from a visitMountItems callback");
        }
    }

    public final boolean A0Q(C4Fn c4Fn) {
        if (c4Fn == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00++;
        try {
            return A0V(c4Fn);
        } finally {
            this.A00--;
        }
    }

    public String A0R() {
        return null;
    }

    public C47542ch A0S(int i) {
        C02020Am c02020Am = ((ComponentHost) this).A0P;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        if (i >= c02020Am.A00 || i < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return (C47542ch) c02020Am.A03[i];
    }

    public void A0T() {
        ComponentHost componentHost = (ComponentHost) this;
        componentHost.A0P();
        ComponentHost.A0K(componentHost.A04, componentHost);
        ComponentHost.A0K(componentHost.A0P, componentHost);
    }

    public void A0U(C47542ch c47542ch, int i, int i2) {
        C02020Am c02020Am;
        String str;
        ComponentHost componentHost = (ComponentHost) this;
        if (((C3JS) componentHost).A00 != 0) {
            componentHost.A0P();
        }
        C02020Am c02020Am2 = componentHost.A0P;
        if (!c47542ch.equals(C0BU.A00(c02020Am2, i)) && ((c02020Am = componentHost.A04) == null || !c47542ch.equals(C0BU.A00(c02020Am, i)))) {
            String A01 = c47542ch.A01.A01(null);
            C47542ch c47542ch2 = (C47542ch) C0BU.A00(c02020Am2, i);
            if (c47542ch2 == null || (str = c47542ch2.A01.A01(null)) == null) {
                str = StrictModeDI.empty;
            }
            StringBuilder A0u = AnonymousClass001.A0u(i, "Attempting to move MountItem from index: ");
            A0u.append(" to index: ");
            A0u.append(i2);
            A0u.append(", but given MountItem does not exist at provided old index.\nGiven MountItem: ");
            A0u.append(A01);
            A0u.append("\nExisting MountItem at old index: ");
            throw AnonymousClass002.A0K(str, A0u);
        }
        Object obj = c47542ch.A01.A08;
        Rect rect = ((obj == null || !(obj instanceof C1Ur)) ? C1Ur.A02(obj) : (C1Ur) obj).A02;
        C1XE c1xe = componentHost.A0B;
        if (rect != null && c1xe != null) {
            c1xe.A01 = null;
            C02020Am c02020Am3 = c1xe.A02;
            if (C0BU.A00(c02020Am3, i2) != null) {
                C02020Am c02020Am4 = c1xe.A00;
                if (c02020Am4 == null) {
                    c02020Am4 = new C02020Am(4);
                    c1xe.A00 = c02020Am4;
                }
                Object A00 = C0BU.A00(c02020Am3, i2);
                if (A00 != null) {
                    c02020Am4.A08(i2, A00);
                }
            }
            C1XI.A02(c02020Am3, c1xe.A00, i, i2);
            C02020Am c02020Am5 = c1xe.A00;
            if (c02020Am5 != null && c02020Am5.A09()) {
                c1xe.A00 = null;
            }
        }
        Object obj2 = c47542ch.A05;
        if (obj2 instanceof Drawable) {
            C25801Wu.A00();
            C02020Am c02020Am6 = componentHost.A0O;
            if (C0BU.A00(c02020Am6, i2) != null) {
                C02020Am c02020Am7 = componentHost.A03;
                if (c02020Am7 == null) {
                    c02020Am7 = new C02020Am(4);
                    componentHost.A03 = c02020Am7;
                }
                Object A002 = C0BU.A00(c02020Am6, i2);
                if (A002 != null) {
                    c02020Am7.A08(i2, A002);
                }
            }
            C1XI.A02(c02020Am6, componentHost.A03, i, i2);
            componentHost.invalidate();
            ComponentHost.A0L(componentHost);
        } else if (obj2 instanceof View) {
            componentHost.A0H = true;
            C02020Am c02020Am8 = componentHost.A0Q;
            if (C0BU.A00(c02020Am8, i2) != null) {
                C02020Am c02020Am9 = componentHost.A05;
                if (c02020Am9 == null) {
                    c02020Am9 = new C02020Am(4);
                    componentHost.A05 = c02020Am9;
                }
                Object A003 = C0BU.A00(c02020Am8, i2);
                if (A003 != null) {
                    c02020Am9.A08(i2, A003);
                }
            }
            C1XI.A02(c02020Am8, componentHost.A05, i, i2);
            if (C04Z.enableComponentHostViewMoveInvalidation) {
                componentHost.invalidate();
            }
        }
        if (C0BU.A00(c02020Am2, i2) != null) {
            C02020Am c02020Am10 = componentHost.A04;
            if (c02020Am10 == null) {
                c02020Am10 = new C02020Am(4);
                componentHost.A04 = c02020Am10;
            }
            Object A004 = C0BU.A00(c02020Am2, i2);
            if (A004 != null) {
                c02020Am10.A08(i2, A004);
            }
        }
        C1XI.A02(c02020Am2, componentHost.A04, i, i2);
        ComponentHost.A0L(componentHost);
    }

    public boolean A0V(C4Fn c4Fn) {
        ComponentHost componentHost = (ComponentHost) this;
        C02020Am c02020Am = componentHost.A0P;
        if (c02020Am.A01) {
            C0BU.A01(c02020Am);
        }
        int i = c02020Am.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (c02020Am.A01) {
                C0BU.A01(c02020Am);
            }
            if (i2 >= c02020Am.A00 || i2 < 0) {
                throw new ArrayIndexOutOfBoundsException();
            }
            if (!c4Fn.GpD((C47542ch) c02020Am.A03[i2])) {
                return false;
            }
        }
        C02020Am c02020Am2 = componentHost.A04;
        if (c02020Am2 != null) {
            int A00 = c02020Am2.A00();
            for (int i3 = 0; i3 < A00; i3++) {
                if (!c4Fn.GpD((C47542ch) c02020Am2.A05(i3))) {
                    return false;
                }
            }
        }
        return true;
    }

    public abstract int A0W();

    public abstract void A0X();

    public abstract void A0Y();

    public abstract void A0Z(C47542ch c47542ch);

    public abstract void A0a(C47542ch c47542ch, int i);
}
