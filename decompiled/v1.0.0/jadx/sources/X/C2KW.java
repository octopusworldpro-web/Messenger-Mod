package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.2KW, reason: invalid class name */
/* loaded from: classes2.dex */
public class C2KW implements InterfaceC65031VlT {
    public int A00;
    public C24831Ro A01;
    public C71173iV A02;
    public C1S8 A03;
    public C2KQ A04;
    public C2MP A05;
    public List A06;
    public List A07;
    public List A08;
    public java.util.Map A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final C25611Wa A0E;

    public C2KW(C25611Wa c25611Wa) {
        C71173iV c71173iV = c25611Wa.A03.A01.A0O ? new C71173iV() : null;
        this.A0E = c25611Wa;
        this.A02 = c71173iV;
        this.A0B = true;
    }

    public static final void A00(C2KW c2kw) {
        C46192Zu c46192Zu;
        AbstractC614739f abstractC614739f;
        C1S8 A04;
        C71173iV c71173iV = c2kw.A02;
        List list = c71173iV != null ? c71173iV.A07 : c2kw.A08;
        if (list != null) {
            C2KQ c2kq = c71173iV != null ? c71173iV.A03 : c2kw.A04;
            if (c2kq == null) {
                throw AnonymousClass001.A0R("ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?");
            }
            C400223d c400223d = c2kq.A02;
            if (c400223d == null) {
                throw new IllegalStateException("Required value was null.");
            }
            C25611Wa c25611Wa = c2kw.A0E;
            AnonymousClass501 A0E = c25611Wa.A0E();
            boolean z = c25611Wa.A08;
            java.util.Map map = (z ? c400223d.A05 : c400223d.A06).A05;
            if (map == null || (c46192Zu = (C46192Zu) map.get(A0E)) == null || (A04 = ((C1S8) abstractC614739f).A04(list)) == (abstractC614739f = c46192Zu.A01)) {
                return;
            }
            C46192Zu c46192Zu2 = new C46192Zu(c46192Zu.A00, A04);
            (z ? c400223d.A05 : c400223d.A06).A06(A0E, c46192Zu2);
            c25611Wa.A0F().A04 = c46192Zu2;
        }
    }

    public static final void A01(C2KW c2kw) {
        C71173iV c71173iV = c2kw.A02;
        List list = c71173iV != null ? c71173iV.A07 : c2kw.A08;
        if (list != null) {
            if (c71173iV != null) {
                c71173iV.A07 = null;
            } else {
                c2kw.A08 = null;
            }
            list.clear();
            C400723i c400723i = AbstractC46152Zq.A00;
            Object A00 = c400723i.A00();
            if (A00 == null) {
                A00 = AnonymousClass001.A11();
                c400723i.A01(A00);
            }
            AbstractCollection abstractCollection = (AbstractCollection) A00;
            if (abstractCollection.size() < 8) {
                abstractCollection.add(list);
            }
        }
    }

    public static final void A02(C2KW c2kw, C2KQ c2kq) {
        C71173iV c71173iV = c2kw.A02;
        if (c71173iV != null) {
            c71173iV.A03 = c2kq;
        } else {
            c2kw.A04 = c2kq;
        }
    }

    public final C24831Ro A05() {
        C71173iV c71173iV = this.A02;
        C24831Ro c24831Ro = c71173iV != null ? c71173iV.A01 : this.A01;
        if (c24831Ro != null) {
            return c24831Ro;
        }
        String simpleName = this.A0E.A0F().A07.getSimpleName();
        C65054Vlt.A0r(simpleName);
        if (c71173iV != null ? c71173iV.A09 : this.A0A) {
            throw AbstractC213719y.A0h("Hook identity error: currentHookKey is null for ", simpleName, " even though enterHook() was called. This is likely a bug in the Litho compiler plugin or runtime.");
        }
        throw AbstractC213719y.A0h("Hook identity error: enterHook() was never called for ", simpleName, ". The Litho compiler plugin was not applied to the BUCK target that contains this component. Fix: add a direct dep on a Litho target (e.g. \"//fbandroid/java/com/facebook/litho:litho\") to the target's BUCK file. See https://fburl.com/litho-hook-identity for details.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0077, code lost:
    
        if (r9 == 0) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C24831Ro A06(Object obj) {
        C65054Vlt.A17(obj, 0);
        C24831Ro A05 = A05();
        if (A05 instanceof C1S6) {
            throw AnonymousClass001.A0R("Hook identity error: withNewScope() was not entered through compiler-generated hook identity.");
        }
        int i = (int) (A05.A02 >> 32);
        C24831Ro c24831Ro = A05.A03;
        long j = i << 32;
        C1S6 c1s6 = new C1S6(c24831Ro, j);
        c1s6.A01 = obj;
        c1s6.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C71173iV c71173iV = this.A02;
        java.util.Map map = c71173iV != null ? c71173iV.A08 : this.A09;
        if (map == null) {
            map = AnonymousClass001.A14();
            if (c71173iV != null) {
                c71173iV.A08 = map;
            } else {
                this.A09 = map;
            }
        }
        Number A0k = AbstractC213519w.A0k(c1s6, map);
        int intValue = A0k != null ? A0k.intValue() : 0;
        AbstractC213619x.A1T(c1s6, map, intValue + 1);
        if (intValue > 0) {
            if (!(c71173iV != null ? c71173iV.A0A : this.A0C)) {
                if (c71173iV != null) {
                    c71173iV.A0A = true;
                } else {
                    this.A0C = true;
                }
                AbstractC609435u.A00(EnumC25061Td.A06, "HookIdentity:DuplicateWithNewScopeKey", new C82934As(A05, this, 2), -1);
            }
        }
        c1s6 = new C1S6(c24831Ro, AbstractC213619x.A05(intValue) | j);
        c1s6.A01 = obj;
        c1s6.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c71173iV != null) {
            c71173iV.A01 = c1s6;
            return A05;
        }
        this.A01 = c1s6;
        return A05;
    }

    public final C2KQ A07() {
        C71173iV c71173iV = this.A02;
        C2KQ c2kq = c71173iV != null ? c71173iV.A03 : this.A04;
        if (c2kq == null) {
            throw AnonymousClass001.A0R("ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?");
        }
        return c2kq;
    }

    public final void A08() {
        C71173iV c71173iV = this.A02;
        int i = c71173iV != null ? c71173iV.A00 : this.A00;
        if (i > 0) {
            C24831Ro c24831Ro = c71173iV != null ? c71173iV.A01 : this.A01;
            if (c24831Ro != null) {
                C24831Ro c24831Ro2 = c24831Ro.A03;
                if (c71173iV != null) {
                    c71173iV.A01 = c24831Ro2;
                } else {
                    this.A01 = c24831Ro2;
                }
                int i2 = i - 1;
                if (c71173iV != null) {
                    c71173iV.A00 = i2;
                    return;
                } else {
                    this.A00 = i2;
                    return;
                }
            }
        }
        throw AnonymousClass001.A0R("Hook identity error: exitHook() called without a matching enterHook().");
    }

    public final void A09() {
        C71173iV c71173iV = this.A02;
        if (c71173iV != null) {
            c71173iV.A02 = null;
        } else {
            this.A03 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0011, code lost:
    
        if (r3 == null) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(int i) {
        int i2;
        C71173iV c71173iV = this.A02;
        List list = c71173iV != null ? c71173iV.A05 : this.A06;
        if (list == null) {
            list = new ArrayList();
            if (c71173iV == null) {
                this.A06 = list;
                i2 = this.A00;
                while (i2 >= list.size()) {
                }
                C85584Pf c85584Pf = (C85584Pf) list.get(c71173iV != null ? c71173iV.A00 : this.A00);
                int A00 = AbstractC63443Ih.A00(c85584Pf, i);
                if (A00 >= 0) {
                }
                c85584Pf.A07(i, r1 + 1);
                A0B(i, r1);
                return;
            }
            c71173iV.A05 = list;
            i2 = c71173iV.A00;
            while (i2 >= list.size()) {
                C85584Pf c85584Pf2 = new C85584Pf();
                C24911Ry c24911Ry = AbstractC24901Rx.A00;
                C85584Pf.A02(c85584Pf2, 6);
                list.add(c85584Pf2);
            }
            C85584Pf c85584Pf3 = (C85584Pf) list.get(c71173iV != null ? c71173iV.A00 : this.A00);
            int A002 = AbstractC63443Ih.A00(c85584Pf3, i);
            int i3 = A002 >= 0 ? c85584Pf3.A03[A002] : 0;
            c85584Pf3.A07(i, i3 + 1);
            A0B(i, i3);
            return;
        }
        if (c71173iV != null) {
            i2 = c71173iV.A00;
            while (i2 >= list.size()) {
            }
            C85584Pf c85584Pf32 = (C85584Pf) list.get(c71173iV != null ? c71173iV.A00 : this.A00);
            int A0022 = AbstractC63443Ih.A00(c85584Pf32, i);
            if (A0022 >= 0) {
            }
            c85584Pf32.A07(i, i3 + 1);
            A0B(i, i3);
            return;
        }
        i2 = this.A00;
    }

    public final void A0B(int i, int i2) {
        int i3;
        List list;
        C71173iV c71173iV = this.A02;
        if (c71173iV != null) {
            c71173iV.A09 = true;
        } else {
            this.A0A = true;
        }
        C24831Ro A00 = C24831Ro.A05.A00(c71173iV != null ? c71173iV.A01 : this.A01, i, i2);
        if (c71173iV != null) {
            c71173iV.A01 = A00;
            i3 = c71173iV.A00;
        } else {
            this.A01 = A00;
            i3 = this.A00;
        }
        int i4 = i3 + 1;
        if (c71173iV != null) {
            c71173iV.A00 = i4;
            list = c71173iV.A05;
        } else {
            this.A00 = i4;
            list = this.A06;
        }
        if (list != null) {
            if ((c71173iV != null ? c71173iV.A00 : this.A00) < list.size()) {
                ((C85584Pf) list.get(c71173iV != null ? c71173iV.A00 : this.A00)).A06();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (X.C65054Vlt.areEqual(r6.A03, r8.A03) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(C24831Ro c24831Ro, boolean z) {
        boolean z2;
        C71173iV c71173iV = this.A02;
        C24831Ro c24831Ro2 = c71173iV != null ? c71173iV.A01 : this.A01;
        if (c24831Ro2 != null) {
            z2 = true;
            if (c24831Ro2 instanceof C1S6) {
                if (((int) (c24831Ro2.A02 >> 32)) == ((int) (c24831Ro.A02 >> 32))) {
                }
            }
        }
        z2 = false;
        if (c71173iV != null) {
            c71173iV.A01 = c24831Ro;
        } else {
            this.A01 = c24831Ro;
        }
        if (z && !z2) {
            throw AnonymousClass001.A0R("Hook identity error: withNewScope() exited with an unbalanced hook scope.");
        }
    }

    @Override // X.InterfaceC65031VlT
    public C25611Wa BXp() {
        return this.A0E;
    }

    @Override // X.InterfaceC65031VlT, X.PTC
    public /* bridge */ C25631Wc DFm() {
        return this.A0E.A0E;
    }

    @Override // X.InterfaceC65031VlT
    public /* bridge */ Object DrN(C4E9 c4e9) {
        C65054Vlt.A17(c4e9, 1);
        C25791Wt c25791Wt = this.A0E.A06;
        return c25791Wt == null ? c4e9.Bgz() : c25791Wt.A05(c4e9);
    }
}
