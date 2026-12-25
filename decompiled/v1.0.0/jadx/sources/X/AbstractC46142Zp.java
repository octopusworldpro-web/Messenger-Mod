package X;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46142Zp {
    public static final C1S8 A00(C2KW c2kw, C24831Ro c24831Ro, C1S8 c1s8, Object obj, Object[] objArr) {
        C71173iV c71173iV = c2kw.A02;
        if (c1s8 == (c71173iV != null ? c71173iV.A02 : c2kw.A03)) {
            List list = c1s8.A00;
            if (list != null) {
                C1SB.A01(c24831Ro, obj, (ArrayList) list, objArr);
                return c1s8;
            }
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        ArrayList arrayList = new ArrayList(c1s8.A00.size() + 1);
        arrayList.addAll(c1s8.A00);
        C1SB.A01(c24831Ro, obj, arrayList, objArr);
        C1S8 c1s82 = new C1S8((List) arrayList, false);
        if (c71173iV != null) {
            c71173iV.A02 = c1s82;
            return c1s82;
        }
        c2kw.A03 = c1s82;
        return c1s82;
    }

    public static final C46212Zw A01(C2KW c2kw, Function0 function0, Object[] objArr) {
        C25611Wa c25611Wa = c2kw.A0E;
        C400123c c400123c = c25611Wa.A0C;
        if (c400123c == null) {
            throw AnonymousClass001.A0R("LithoTree is null");
        }
        C24831Ro A05 = c2kw.A05();
        Object A02 = A02(c2kw, A05, function0, objArr);
        C26161Yh c26161Yh = c400123c.A05;
        C4KZ c4kz = c400123c.A03;
        return new C46212Zw(c25611Wa.A01, new C2KZ(c25611Wa.A0E(), A05, 0), c4kz, c26161Yh, A02, c25611Wa.A08, c25611Wa.A03.A01.A0H);
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x026d, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C2KW c2kw, C24831Ro c24831Ro, Function0 function0, Object[] objArr) {
        C1SG c1sg;
        Object invoke;
        AbstractC614739f abstractC614739f;
        C1S8 A00;
        C25991Xn c25991Xn;
        C46162Zr c46162Zr;
        C1SG c1sg2;
        C1S8 c1s8;
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = c2kw.A0E;
        AnonymousClass501 A0E = c25611Wa.A0E();
        C71173iV c71173iV = c2kw.A02;
        C2KQ c2kq = c71173iV != null ? c71173iV.A03 : c2kw.A04;
        if (c2kq == null) {
            throw AnonymousClass001.A0R("ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?");
        }
        C400223d c400223d = c2kq.A02;
        if (c400223d == null) {
            throw new IllegalStateException("Required value was null.");
        }
        boolean z = c25611Wa.A08;
        java.util.Map map = (z ? c400223d.A05 : c400223d.A06).A05;
        C46192Zu c46192Zu = map != null ? (C46192Zu) map.get(A0E) : null;
        if (c46192Zu == null || (c1s8 = (C1S8) c46192Zu.A01) == null) {
            c1sg = null;
        } else {
            List list = c1s8.A00;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                C24831Ro c24831Ro2 = ((C1SG) list.get(i)).A00;
                if (c24831Ro2 == null || !c24831Ro2.equals(c24831Ro)) {
                    i++;
                } else if (i >= 0) {
                    c1sg = (C1SG) c1s8.A00.get(i);
                }
            }
            c1sg = null;
        }
        List list2 = c71173iV != null ? c71173iV.A07 : c2kw.A08;
        if (list2 == null) {
            C400723i c400723i = AbstractC46152Zq.A00;
            Object A002 = c400723i.A00();
            if (A002 == null) {
                A002 = new ArrayList();
                c400723i.A01(A002);
            }
            AbstractList abstractList = (AbstractList) A002;
            if (abstractList.isEmpty()) {
                list2 = new ArrayList();
            } else {
                Object remove = abstractList.remove(abstractList.size() - 1);
                list2 = (List) remove;
                list2.clear();
                if (remove == null) {
                    C65054Vlt.A19(remove, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
            }
            if (c71173iV != null) {
                c71173iV.A07 = list2;
            } else {
                c2kw.A08 = list2;
            }
        }
        list2.add(c24831Ro);
        if (c46192Zu == null || c1sg != null) {
            if (c46192Zu == null) {
                try {
                    C25991Xn c25991Xn2 = c25611Wa.A04;
                    if (c25991Xn2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String simpleName = c25991Xn2.A07.getSimpleName();
                    if (simpleName == null) {
                        C65054Vlt.A19(simpleName, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    C25661Wf c25661Wf = (z ? c400223d.A05 : c400223d.A06).A00;
                    C46162Zr A003 = C25661Wf.A00(A0E, c25661Wf);
                    synchronized (A003.A01) {
                        try {
                            LinkedHashMap linkedHashMap = A003.A00;
                            if (linkedHashMap == null) {
                                linkedHashMap = new LinkedHashMap(4);
                                A003.A00 = linkedHashMap;
                            }
                            if (!linkedHashMap.containsKey(c24831Ro)) {
                                linkedHashMap.put(c24831Ro, new C1SG(c24831Ro, function0.invoke(), objArr));
                            }
                            Collection values = linkedHashMap.values();
                            C65054Vlt.A0r(values);
                            C1S8 c1s82 = new C1S8((List) new ArrayList(values), true);
                            C46192Zu c46192Zu2 = (C46192Zu) c25661Wf.A02.get(A0E);
                            c46192Zu = c46192Zu2 != null ? new C46192Zu(c46192Zu2.A00, c1s82) : new C46192Zu(null, c1s82);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    (!z ? c400223d.A05 : c400223d.A06).A06(A0E, c46192Zu);
                } catch (Exception e) {
                    StringBuilder A0v = AnonymousClass001.A0v(c24831Ro, "KStateUnexpectedHookKeyException: HookKey: ");
                    A0v.append(", Key: ");
                    A0v.append(A0E);
                    throw new IllegalStateException(AbstractC213719y.A0u(", IsLayoutState: ", A0v, z), e);
                }
            }
            if (c1sg == null) {
                C1S8 c1s83 = (C1S8) c46192Zu.A01;
                List list3 = c1s83.A00;
                int size2 = list3.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        break;
                    }
                    C24831Ro c24831Ro3 = ((C1SG) list3.get(i2)).A00;
                    if (c24831Ro3 == null || !c24831Ro3.equals(c24831Ro)) {
                        i2++;
                    } else if (i2 >= 0) {
                        c1sg = (C1SG) c1s83.A00.get(i2);
                    }
                }
            }
            if (c1sg == null && C1VA.A00(c1sg.A02, objArr)) {
                invoke = c1sg.A01;
            } else {
                invoke = function0.invoke();
                abstractC614739f = c46192Zu.A01;
                A00 = A00(c2kw, c24831Ro, (C1S8) abstractC614739f, invoke, objArr);
                if (A00 != abstractC614739f) {
                    c46192Zu = new C46192Zu(c46192Zu.A00, A00);
                    (z ? c400223d.A05 : c400223d.A06).A06(A0E, c46192Zu);
                }
            }
            c25991Xn = c25611Wa.A04;
            if (c25991Xn != null) {
                throw AnonymousClass001.A0Q();
            }
            c25991Xn.A04 = c46192Zu;
            if (!(c71173iV != null ? c71173iV.A0B : c2kw.A0D)) {
                c400223d.A0B(A0E, z);
                if (c71173iV == null) {
                    c2kw.A0D = true;
                    return invoke;
                }
                c71173iV.A0B = true;
            }
            return invoke;
        }
        C25991Xn c25991Xn3 = c25611Wa.A04;
        if (c25991Xn3 == null) {
            throw AnonymousClass001.A0Q();
        }
        String simpleName2 = c25991Xn3.A07.getSimpleName();
        if (simpleName2 == null) {
            C65054Vlt.A19(simpleName2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C25661Wf c25661Wf2 = (z ? c400223d.A05 : c400223d.A06).A00;
        synchronized (c25661Wf2) {
            java.util.Map map2 = c25661Wf2.A00;
            if (map2 == null) {
                map2 = new HashMap();
                c25661Wf2.A00 = map2;
            }
            Object obj = map2.get(A0E);
            if (obj == null) {
                obj = new C46162Zr();
                map2.put(A0E, obj);
            }
            c46162Zr = (C46162Zr) obj;
        }
        synchronized (c46162Zr.A01) {
            LinkedHashMap linkedHashMap2 = c46162Zr.A00;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap(4);
                c46162Zr.A00 = linkedHashMap2;
            }
            c1sg2 = (C1SG) linkedHashMap2.get(c24831Ro);
            if (c1sg2 == null) {
                c1sg2 = new C1SG(c24831Ro, function0.invoke(), objArr);
                linkedHashMap2.put(c24831Ro, c1sg2);
            } else if (!C1VA.A00(c1sg2.A02, objArr)) {
                c1sg2 = new C1SG(c24831Ro, function0.invoke(), objArr);
            }
        }
        AbstractC614739f abstractC614739f2 = c46192Zu.A01;
        C1S8 A004 = A00(c2kw, c24831Ro, (C1S8) abstractC614739f2, c1sg2.A01, c1sg2.A02);
        if (A004 != abstractC614739f2) {
            c46192Zu = new C46192Zu(c46192Zu.A00, A004);
            (!z ? c400223d.A05 : c400223d.A06).A06(A0E, c46192Zu);
        }
        if (c1sg == null) {
        }
        if (c1sg == null) {
        }
        invoke = function0.invoke();
        abstractC614739f = c46192Zu.A01;
        A00 = A00(c2kw, c24831Ro, (C1S8) abstractC614739f, invoke, objArr);
        if (A00 != abstractC614739f) {
        }
        c25991Xn = c25611Wa.A04;
        if (c25991Xn != null) {
        }
    }

    public static final Object A03(C2KW c2kw, Function0 function0, Object[] objArr) {
        C24831Ro A05;
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c2kw.A02 != null || (A05 = c2kw.A01) == null) {
            A05 = c2kw.A05();
        }
        return A02(c2kw, A05, function0, objArr);
    }
}
