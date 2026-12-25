package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.inject.FbInjector;
import com.google.common.base.Optional;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC21971Cx {
    public static C22201Dz A00(PTU ptu, int i) {
        C65054Vlt.A17(ptu, 1);
        return A01(ptu, i);
    }

    public static final C22201Dz A01(PTU ptu, int i) {
        if (ptu != null) {
            return new C22201Dz(new C22191Dy(ptu, i));
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    public static C22201Dz A02(PTU ptu, int i, int i2) {
        C65054Vlt.A17(ptu, i);
        return A01(ptu, i2);
    }

    public static final C1M1 A03(final PTU ptu, int i) {
        final InterfaceC85034Lh interfaceC85034Lh;
        Optional c597130a;
        final Object obj;
        C65054Vlt.A17(ptu, 1);
        C57852wa A00 = C57852wa.A00();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbInjector fbInjector = FbInjector.get(application);
        C22201Dz c22201Dz = null;
        Object A002 = AbstractC209918d.A00(i, fbInjector, null);
        if (A002 != null) {
            C58932yT c58932yT = (C58932yT) A002;
            final Integer num = c58932yT.A00;
            if (num.intValue() == -1) {
                num = null;
            }
            if (A00 == null) {
                interfaceC85034Lh = FbInjector.get(AbstractC06760Xh.A00()).DJm();
                C65054Vlt.A0r(interfaceC85034Lh);
            } else {
                interfaceC85034Lh = A00;
            }
            if (num != null) {
                boolean z = c58932yT.A01;
                int intValue = num.intValue();
                if (z) {
                    Integer valueOf = Integer.valueOf(intValue);
                    ConcurrentHashMap concurrentHashMap = AbstractC57882we.A00;
                    Object obj2 = concurrentHashMap.get(valueOf);
                    if (obj2 != null || (obj = concurrentHashMap.putIfAbsent(valueOf, (obj2 = new Object()))) == null) {
                        obj = obj2;
                    }
                    AbstractC62553Dr abstractC62553Dr = new AbstractC62553Dr(obj) { // from class: X.27L
                        @Override // X.AbstractC62553Dr
                        public Object A00() {
                            return ((C21991Cz) AbstractC21981Cy.A01.getValue()).A02(interfaceC85034Lh, ptu).get(num);
                        }

                        @Override // X.AbstractC62553Dr
                        public void A01(Object obj3) {
                            ((C21991Cz) AbstractC21981Cy.A01.getValue()).A02(interfaceC85034Lh, ptu).put(num, obj3);
                        }
                    };
                    Object A003 = AbstractC209918d.A00(intValue, interfaceC85034Lh, ptu);
                    if (A003 != null) {
                        c597130a = new C2yY(abstractC62553Dr, (AbstractC66863am) A003);
                        return new C1M1(c597130a);
                    }
                    C65054Vlt.A18(A003, "null cannot be cast to non-null type com.facebook.inject.UltralightNullableSupplier<T of com.facebook.kinject.userscope.UserScope.getOptionalInternal>");
                } else {
                    c22201Dz = A00 != null ? new C22201Dz(new C22191Dy(A00, ptu, intValue)) : A01(ptu, intValue);
                }
            }
            c597130a = new C597130a(c22201Dz);
            return new C1M1(c597130a);
        }
        C65054Vlt.A18(A002, "null cannot be cast to non-null type com.facebook.ultralight.BindingIdHolder");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b8, code lost:
    
        if (r2 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0033, code lost:
    
        if (r7 == 0) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Cz] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.1D3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.4Lh] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.2wa] */
    /* JADX WARN: Type inference failed for: r7v10, types: [com.facebook.inject.FbInjector] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.4Lh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(Context context, InterfaceC85034Lh interfaceC85034Lh, PTU ptu, int i) {
        Object obj;
        C1D3 c1d3;
        if (context != null) {
            interfaceC85034Lh = (FbInjector) FbInjector.A00.A00(context);
        } else if (interfaceC85034Lh == 0) {
            C57862wc c57862wc = (C57862wc) AbstractC57802wV.A00.get();
            if (c57862wc != null) {
                List list = c57862wc.A00;
                interfaceC85034Lh = list.isEmpty() ? 0 : (InterfaceC85034Lh) list.get(AbstractC213519w.A07(list));
            }
            interfaceC85034Lh = C57852wa.A00();
        }
        if (interfaceC85034Lh == 0) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.inject.ScopeAwareInjector");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        ?? r7 = (InterfaceC85034Lh) interfaceC85034Lh;
        ?? r0 = (C21991Cz) AbstractC21981Cy.A01.getValue();
        if (ptu == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        ConcurrentHashMap A02 = r0.A02(r7, ptu);
        Integer valueOf = Integer.valueOf(i);
        Object obj2 = A02.get(valueOf);
        if (obj2 == null) {
            ConcurrentHashMap concurrentHashMap = AbstractC57882we.A00;
            Object obj3 = concurrentHashMap.get(valueOf);
            if (obj3 != null || (obj = concurrentHashMap.putIfAbsent(valueOf, (obj3 = new Object()))) == null) {
                obj = obj3;
            }
            synchronized (obj) {
                obj2 = A02.get(valueOf);
                if (obj2 == null) {
                    final C57772wS DJp = ((AbstractC62423Dd) r7).A00.DJp();
                    if (DJp == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    C1D3 c1d32 = (C1D3) A02.get(-1);
                    C1D3 c1d33 = c1d32;
                    if (c1d32 == null) {
                        AbstractC21981Cy.A00.getValue();
                        if (!(ptu instanceof FbUserSession)) {
                            throw AnonymousClass001.A0P("a non FbUserSession was supplied to UserScope.get()");
                        }
                        final FbUserSession fbUserSession = (FbUserSession) ptu;
                        ?? r1 = new AbstractC62413Dc(fbUserSession, DJp) { // from class: X.1D3
                            public C4L2 A00;
                            public final Context A01;
                            public final ViewerContext A02;
                            public final ReentrantLock A03;

                            {
                                super(DJp);
                                this.A03 = new ReentrantLock();
                                Application application = AbstractC06760Xh.A00;
                                this.A01 = application == null ? AbstractC06760Xh.A00() : application;
                                this.A02 = C1D5.A02(fbUserSession);
                                this.A00 = (C4L2) C57822wX.A01(17594);
                            }

                            @Override // X.C4HF
                            public C57862wc Atn() {
                                C57862wc CDg = ((AbstractC62413Dc) this).A00.CDg();
                                CDg.A00.add(this);
                                return CDg;
                            }

                            @Override // X.C4HF
                            public void Auw(Object obj4) {
                                List list2 = ((C57862wc) obj4).A00;
                                if (!(!list2.isEmpty())) {
                                    throw AbstractC213519w.A0i();
                                }
                                list2.remove(list2.size() - 1);
                            }
                        };
                        c1d3 = (C1D3) A02.putIfAbsent(-1, r1);
                        c1d33 = r1;
                    }
                    c1d3 = c1d33;
                    AbstractC57802wV.A07(c1d3);
                    C57862wc CDg = ((AbstractC62413Dc) c1d3).A00.CDg();
                    CDg.A00.add(c1d3);
                    try {
                        obj2 = AbstractC209918d.A00(i, ((AbstractC62423Dd) c1d3).A00.DJp(), ptu);
                        if (obj2 != null) {
                            A02.put(valueOf, obj2);
                        }
                        AbstractC57802wV.A06();
                        c1d3.Auw(CDg);
                    } catch (Throwable th) {
                        AbstractC57802wV.A06();
                        c1d3.Auw(CDg);
                        throw th;
                    }
                }
            }
        }
        return obj2;
    }

    public static Object A05(PTU ptu, int i) {
        C65054Vlt.A17(ptu, 1);
        return A06(ptu, i);
    }

    public static final Object A06(PTU ptu, int i) {
        if (ptu == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application2 = AbstractC06760Xh.A00;
                    if (application2 == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application2));
                }
            }
        }
        return A04(application, C57852wa.A00, ptu, i);
    }

    public static Object A07(PTU ptu, int i, int i2) {
        C65054Vlt.A17(ptu, i);
        return A06(ptu, i2);
    }

    public static final java.util.Map A08(PTU ptu, int i) {
        boolean z;
        C57852wa A00 = C57852wa.A00();
        java.util.Map map = (java.util.Map) AbstractC57802wV.A04(null, A00, i);
        if (map instanceof C1MN) {
            C1MN c1mn = (C1MN) map;
            synchronized (c1mn) {
                z = c1mn.A06;
            }
            if (z) {
                c1mn.A05 = new C31541jJ(A00, ptu);
                c1mn.A06 = false;
            }
        }
        return map;
    }

    public static final java.util.Set A09(PTU ptu, int i) {
        boolean z;
        C57852wa A00 = C57852wa.A00();
        java.util.Set set = (java.util.Set) AbstractC57802wV.A04(null, A00, i);
        if (set instanceof C58512xk) {
            C58512xk c58512xk = (C58512xk) set;
            synchronized (c58512xk) {
                z = c58512xk.A06;
            }
            if (z) {
                c58512xk.A05 = new C31541jJ(A00, ptu);
                c58512xk.A06 = false;
            }
        }
        return set;
    }
}
