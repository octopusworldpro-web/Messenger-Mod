package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.litho.ComponentHost;
import com.facebook.rendercore.RenderTreeNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.23s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C401723s {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        return r0 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C1US c1us, int i) {
        List list = c1us.A0A.A0P;
        Object obj = list.get(i);
        int i2 = i + 1;
        int size = list.size();
        loop0: while (true) {
            if (i2 >= size) {
                i2 = list.size();
                break;
            }
            RenderTreeNode renderTreeNode = (RenderTreeNode) list.get(i2);
            if (renderTreeNode == null) {
                throw AnonymousClass001.A0Q();
            }
            while (true) {
                renderTreeNode = renderTreeNode.A06;
                if (renderTreeNode == null) {
                    if (obj != null) {
                        break;
                    }
                } else if (!renderTreeNode.equals(obj)) {
                    if (renderTreeNode.A06 == null) {
                        break loop0;
                    }
                }
            }
            i2++;
        }
    }

    public static final void A01(C1US c1us, C401523q c401523q, int i, boolean z) {
        int A00 = A00(c1us, i);
        if (i <= A00) {
            int i2 = i;
            while (true) {
                RenderTreeNode A04 = c1us.A04(i2);
                if (A04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long A0Q = A04.A07.A0Q();
                boolean A03 = c401523q.A00.A03(A0Q);
                if (z) {
                    if (!A03) {
                        c401523q.A02(A0Q, false);
                    }
                } else if (A03) {
                    c401523q.A03(A0Q, false);
                }
                if (i2 == A00) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        RenderTreeNode A042 = c1us.A04(i);
        if (A042 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        while (true) {
            A042 = A042.A06;
            if (A042 == null || A042.A06 == null) {
                return;
            }
            long A0Q2 = A042.A07.A0Q();
            boolean A032 = c401523q.A00.A03(A0Q2);
            if (z) {
                if (!A032) {
                    c401523q.A02(A0Q2, false);
                }
            } else if (A032) {
                c401523q.A03(A0Q2, false);
            }
        }
    }

    public static final void A02(C1X0 c1x0, C401723s c401723s, C401523q c401523q) {
        AnonymousClass610 anonymousClass610;
        Object A02 = c1x0.A02();
        if (A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C401823t c401823t = (C401823t) c401523q.A03;
        Object obj = c401823t.A0A.get(((C47542ch) A02).A01.A07);
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C25851Wz c25851Wz = ((C1X1) obj).A04;
        C1HW c1hw = c401823t.A04;
        if (c1hw != null && c25851Wz != null && (anonymousClass610 = (AnonymousClass610) c1hw.A02.A00.get(c25851Wz)) != null) {
            C1HW.A03(null, anonymousClass610);
        }
        int i = c1x0.A00;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj2 = c1x0.A01[c1x0.A01(i2)];
            if (obj2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c401723s.A06((C47542ch) obj2, c401523q, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C46992bV c46992bV, C1XH c1xh, C25851Wz c25851Wz, C4JP c4jp) {
        Object[] objArr;
        int i = 0;
        if (c1xh instanceof C3JJ) {
            ArrayList arrayList = ((C3JJ) c1xh).A00;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                if (obj == null) {
                    C65054Vlt.A19(obj, "INVOKE_RETURN");
                } else {
                    A03(c46992bV, (C1XH) obj, c25851Wz, c4jp);
                    i++;
                }
            }
            return;
        }
        if (!(c1xh instanceof C52932mr)) {
            if (!(c1xh instanceof C3GI)) {
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unhandled transition type: ", c1xh));
            }
            C3GI c3gi = (C3GI) c1xh;
            c3gi.A00();
            ArrayList arrayList2 = c3gi.A06;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                C65054Vlt.A0r(obj2);
                A03(c46992bV, (C1XH) obj2, c25851Wz, c4jp);
                i++;
            }
            return;
        }
        C52932mr c52932mr = (C52932mr) c1xh;
        C52942ms c52942ms = c52932mr.A01;
        C52872ml c52872ml = c52942ms.A00;
        Integer num = c52872ml.A00;
        if (num != C0PC.A0j) {
            int intValue = num.intValue();
            if (intValue == 1) {
                Object obj3 = c52932mr.A00;
                Object obj4 = c25851Wz.A01;
                if (obj3 != obj4 && (obj3 == null || obj4 == null || !obj3.equals(obj4))) {
                    return;
                }
            } else if (intValue != 3) {
                if (intValue == 2) {
                    Object obj5 = c52932mr.A00;
                    Object obj6 = c25851Wz.A01;
                    if (obj5 == obj6 || !(obj5 == null || obj6 == null || !obj5.equals(obj6))) {
                        Object obj7 = c25851Wz.A02;
                        Object obj8 = c52872ml.A01;
                        C65054Vlt.A18(obj8, "null cannot be cast to non-null type kotlin.Array<kotlin.String?>");
                        for (Object obj9 : (Object[]) obj8) {
                            if (obj9 != obj7) {
                            }
                        }
                        return;
                    }
                    return;
                }
                if (intValue != 4) {
                    throw C0PJ.A07("Didn't handle type: ", 5 - intValue != 0 ? "ALL" : "AUTO_LAYOUT");
                }
                Object obj10 = c25851Wz.A02;
                Object obj11 = c52872ml.A01;
                if (obj11 != null) {
                    for (Object obj12 : (Object[]) obj11) {
                        if (obj12 != obj10) {
                        }
                    }
                    return;
                }
                C65054Vlt.A18(obj11, "null cannot be cast to non-null type kotlin.Array<kotlin.String?>");
            }
            Object obj13 = c25851Wz.A02;
            Object obj14 = c52872ml.A01;
            if (obj13 != obj14 && (obj14 == null || !obj13.equals(obj14))) {
                return;
            }
        }
        C52882mm c52882mm = c52942ms.A01;
        int intValue2 = c52882mm.A00.intValue();
        if (intValue2 == 2) {
            objArr = AbstractC47012bX.A0B;
        } else {
            if (intValue2 != 0) {
                if (!c4jp.equals(c52882mm.A01)) {
                    return;
                }
                c46992bV.A01 = true;
                if (c52932mr.A03 == null) {
                    c46992bV.A00 = c52932mr;
                    return;
                }
                return;
            }
            Object obj15 = c52882mm.A01;
            C65054Vlt.A18(obj15, "null cannot be cast to non-null type kotlin.Array<com.facebook.litho.animation.AnimatedProperty?>");
            objArr = (Object[]) obj15;
        }
        for (Object obj16 : objArr) {
            if (obj16 == c4jp) {
                c46992bV.A01 = true;
                if (c52932mr.A03 == null) {
                }
            }
        }
        return;
        throw C0PS.createAndThrow();
    }

    public static final void A04(C401723s c401723s, C401523q c401523q) {
        C401823t c401823t = (C401823t) c401523q.A03;
        C1HW c1hw = c401823t.A04;
        if (c1hw != null) {
            java.util.Map map = c401823t.A09;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                A02((C1X0) it.next(), c401723s, c401523q);
            }
            c401523q.A01();
            map.clear();
            c401823t.A0A.clear();
            c401823t.A07.clear();
            if (C1HW.A0C) {
                c1hw.A0B.clear();
            }
            C1XP c1xp = c1hw.A02;
            java.util.Map map2 = c1xp.A00;
            for (Object obj : map2.keySet()) {
                AnonymousClass610 anonymousClass610 = (AnonymousClass610) map2.get(obj);
                if (anonymousClass610 == null) {
                    throw AnonymousClass001.A0Y(AnonymousClass002.A0P("AnimationState should not be null for transition id: ", obj));
                }
                C1HW.A03(null, anonymousClass610);
                if (anonymousClass610.A01 != null) {
                    anonymousClass610.A01 = null;
                }
                if (anonymousClass610.A03 != null) {
                    anonymousClass610.A03 = null;
                }
            }
            c1xp.A02.clear();
            c1xp.A03.clear();
            c1xp.A01.clear();
            map2.clear();
            c1hw.A01.A06();
            c1hw.A0A.clear();
            ArrayList arrayList = c1hw.A09;
            int size = arrayList.size() - 1;
            if (size >= 0) {
                while (true) {
                    int i = size - 1;
                    ((AbstractC102390j5L) arrayList.get(size)).A09();
                    if (i < 0) {
                        break;
                    } else {
                        size = i;
                    }
                }
            }
            arrayList.clear();
            c1hw.A00 = null;
        }
    }

    public static final void A05(C401723s c401723s, C401523q c401523q, int i) {
        RenderTreeNode A04;
        RenderTreeNode renderTreeNode;
        int A02;
        C1US c1us = ((C401823t) c401523q.A03).A02;
        if (c1us == null || i < 0 || (A04 = c1us.A04(i)) == null || (renderTreeNode = A04.A06) == null || (A02 = c1us.A02(renderTreeNode.A07.A0Q())) < 0 || c401523q.A01.A05.CcV(A02) != null) {
            return;
        }
        A05(c401723s, c401523q, A02);
        A07(c401523q, A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A06(C47542ch c47542ch, C401523q c401523q, boolean z) {
        C401823t c401823t = (C401823t) c401523q.A03;
        Object obj = c47542ch.A05;
        if (c47542ch.A01.A07 instanceof AbstractC25341Uq) {
            if ((obj instanceof C4CK) && !(obj instanceof C4Fp)) {
                C3JS c3js = (C3JS) obj;
                ArrayList arrayList = new ArrayList(c3js.A0W());
                c3js.A0Q(new A5j(arrayList));
                int size = arrayList.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i = size - 1;
                        try {
                            A06((C47542ch) arrayList.get(size), c401523q, false);
                            if (i < 0) {
                                break;
                            } else {
                                size = i;
                            }
                        } catch (RuntimeException e) {
                            Class<?> cls = obj.getClass();
                            Class<?> cls2 = c47542ch.A01.A07.getClass();
                            StringBuilder A0v = AnonymousClass001.A0v(cls, "content: <cls>");
                            A0v.append("</cls>\nrenderunit: <cls>");
                            A0v.append(cls2);
                            throw AbstractC213519w.A0p(AnonymousClass001.A0k("</cls>", A0v), e);
                        }
                    }
                }
                if (!c3js.A0Q(C20484A5k.A00)) {
                    throw AnonymousClass001.A0R("Recursively unmounting items from a Host, left some items behind, this should never happen.");
                }
            }
            C3JS c3js2 = z ? (C3JS) c401823t.A08.get(c47542ch) : c47542ch.A00;
            if (c3js2 == 0) {
                throw AnonymousClass001.A0R("Disappearing mountItem has no host, can not be unmounted.");
            }
            if (z) {
                ComponentHost componentHost = (ComponentHost) ((C4CK) c3js2);
                ArrayList arrayList2 = componentHost.A0C;
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    componentHost.A0C = arrayList2;
                }
                if (!arrayList2.remove(c47542ch)) {
                    C1X1 c1x1 = (C1X1) c401823t.A0A.get(c47542ch.A01.A07);
                    if (c1x1 != null) {
                        throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Tried to remove non-existent disappearing item, transitionId: ", c1x1.A04));
                    }
                    throw AnonymousClass001.A0Q();
                }
                if (obj instanceof Drawable) {
                    Drawable drawable = (Drawable) obj;
                    C25801Wu.A00();
                    drawable.setCallback(null);
                    Rect bounds = drawable.getBounds();
                    if (bounds == null) {
                        C65054Vlt.A19(bounds, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    componentHost.invalidate(bounds);
                    ComponentHost.A0L(componentHost);
                } else if (obj instanceof View) {
                    ComponentHost.A0I((View) obj, componentHost);
                    componentHost.A0H = true;
                }
                ComponentHost.A0M(componentHost, AbstractC25341Uq.A01(c47542ch));
                c401823t.A08.remove(c47542ch);
            } else {
                c3js2.A0Z(c47542ch);
            }
            c401523q.A01.A05.Gk4(c47542ch);
            c401823t.A0A.remove(c47542ch.A01.A07);
        }
    }

    public static final void A07(C401523q c401523q, int i) {
        if (c401523q.A01.A05.CcV(i) == null) {
            C1US c1us = ((C401823t) c401523q.A03).A02;
            if (c1us == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            RenderTreeNode A04 = c1us.A04(i);
            if (A04 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long A0Q = A04.A07.A0Q();
            if (c401523q.A00.A03(A0Q)) {
                c401523q.A03(A0Q, false);
            }
            c401523q.A02(A0Q, true);
            c401523q.A03(A0Q, false);
        }
    }

    public static final boolean A08(C1US c1us, C401823t c401823t) {
        C400123c c400123c;
        C4KZ c4kz;
        C1US c1us2 = c401823t.A01;
        if (c1us2 != null) {
            return c401823t.A00 == c1us.A07 || !((c400123c = c1us2.A0B.A02.A0C) == null || (c4kz = c400123c.A03) == null || !c4kz.ESZ());
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x011f, code lost:
    
        if (r2 != null) goto L80;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(C1US c1us, C401523q c401523q) {
        java.util.Map map;
        java.util.Map map2;
        Collection values;
        Collection values2;
        List list;
        List list2;
        List list3;
        InterfaceC83164Bq interfaceC83164Bq;
        List list4;
        C401823t c401823t = (C401823t) c401523q.A03;
        AbstractC46952bQ.A02(null);
        if (c401823t.A05) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        C46892bK c46892bK = c1us.A0A;
        C2MP c2mp = c46892bK.A0I;
        if (c2mp != null && (list4 = c2mp.A02) != null) {
            arrayList.addAll(list4);
        }
        C1US c1us2 = c401823t.A02;
        int i = c1us2 != null ? c1us2.A0A.A01 : -1;
        ArrayList arrayList2 = null;
        if (c2mp != null && (((list = c2mp.A02) != null && !list.isEmpty()) || (((list2 = c2mp.A01) != null && !list2.isEmpty()) || ((list3 = c2mp.A00) != null && !list3.isEmpty())))) {
            arrayList2 = new ArrayList();
            boolean z = false;
            if (c46892bK.A02 == i) {
                z = true;
                List list5 = c2mp.A00;
                if (list5 != null) {
                    arrayList2.addAll(list5);
                }
            }
            C400223d c400223d = c1us2 != null ? c1us2.A0D : null;
            List<C4J0> list6 = c2mp.A01;
            if (list6 != null) {
                for (C4J0 c4j0 : list6) {
                    if (!c4j0.DbA() || !z) {
                        if (c400223d != null) {
                            C96224qI C9w = c4j0.C9w();
                            java.util.Map map3 = c400223d.A04.A01;
                            interfaceC83164Bq = map3 != null ? (InterfaceC83164Bq) map3.get(C9w) : null;
                        } else {
                            interfaceC83164Bq = null;
                        }
                        C1XH Ake = c4j0.Ake(interfaceC83164Bq);
                        if (Ake != null) {
                            arrayList2.add(Ake);
                        }
                    }
                }
            }
        }
        C400223d c400223d2 = c1us.A0D;
        ArrayList arrayList3 = new ArrayList();
        C25731Wm c25731Wm = c400223d2.A06;
        synchronized (c25731Wm) {
            map = c25731Wm.A03;
        }
        if (map != null && (values2 = map.values()) != null) {
            Iterator it = values2.iterator();
            while (it.hasNext()) {
                arrayList3.addAll((Collection) it.next());
            }
        }
        C25731Wm c25731Wm2 = c400223d2.A05;
        synchronized (c25731Wm2) {
            map2 = c25731Wm2.A03;
        }
        if (map2 != null && (values = map2.values()) != null) {
            Iterator it2 = values.iterator();
            while (it2.hasNext()) {
                arrayList3.addAll((Collection) it2.next());
            }
        }
        if (!arrayList3.isEmpty()) {
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            arrayList2.addAll(arrayList3);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C1XH c1xh = (C1XH) it3.next();
            if (c1xh != null) {
                if (c1xh instanceof C3GI) {
                    C3GI c3gi = (C3GI) c1xh;
                    c3gi.A00();
                    arrayList.addAll(c3gi.A06);
                } else {
                    arrayList.add(c1xh);
                }
            }
        }
        C46992bV c46992bV = new C46992bV();
        c46992bV.A01 = false;
        c46992bV.A00 = null;
        C46992bV c46992bV2 = new C46992bV();
        c46992bV2.A01 = false;
        c46992bV2.A00 = null;
        C25851Wz c25851Wz = c1us.A0C;
        if (c25851Wz != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj = arrayList.get(i2);
                C65054Vlt.A0r(obj);
                C1XH c1xh2 = (C1XH) obj;
                A03(c46992bV, c1xh2, c25851Wz, AbstractC47012bX.A08);
                A03(c46992bV2, c1xh2, c25851Wz, AbstractC47012bX.A01);
            }
        }
        if (!c46992bV.A01) {
            c46992bV = null;
        }
        C46992bV c46992bV3 = c46992bV2.A01 ? c46992bV2 : null;
        c1us.A01 = c46992bV;
        c1us.A00 = c46992bV3;
        c401823t.A03 = arrayList.isEmpty() ? null : arrayList.size() == 1 ? (C1XH) arrayList.get(0) : new C1XN(arrayList);
        c401823t.A05 = true;
    }
}
