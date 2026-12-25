package X;

import android.app.Application;
import android.content.Context;
import com.facebook.inject.FbInjector;
import com.google.common.base.UltralightOptionalBridge;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2wX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57822wX {
    public final C57892wf A00;
    public final FbInjector A01;
    public final Context A02;
    public static final C4D5 A04 = new C3BG(0);
    public static final ConcurrentHashMap A03 = new ConcurrentHashMap();
    public static final InterfaceC83684Dw A05 = new InterfaceC83684Dw() { // from class: X.2wZ
        @Override // X.InterfaceC83684Dw
        public final Object get(int i) {
            if (C57852wa.A00 == null) {
                synchronized (C57852wa.class) {
                    if (C57852wa.A00 == null) {
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        C57852wa.A00 = new C57852wa(FbInjector.get(application));
                    }
                }
            }
            return C57822wX.A02(C57852wa.A00, i);
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.2wf] */
    public C57822wX(final FbInjector fbInjector) {
        this.A01 = fbInjector;
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = new AbstractC62413Dc(this, fbInjector) { // from class: X.2wf
            public final C57822wX A00;

            {
                this.A00 = this;
            }

            @Override // X.C4HF
            public C57862wc Atn() {
                C57822wX c57822wX = this.A00;
                C57862wc CDg = c57822wX.A01.CDg();
                CDg.A00.add(c57822wX.A00);
                return CDg;
            }

            @Override // X.C4HF
            public void Auw(Object obj) {
                C57862wc c57862wc = (C57862wc) obj;
                if (c57862wc != null) {
                    List list = c57862wc.A00;
                    if (!(!list.isEmpty())) {
                        throw AbstractC213519w.A0i();
                    }
                    list.remove(AbstractC213519w.A07(list));
                }
            }
        };
    }

    public static UltralightOptionalBridge A00(int i) {
        final Object obj;
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        C57742wP c57742wP = null;
        C58932yT c58932yT = (C58932yT) AbstractC209918d.A00(i, C57852wa.A00, null);
        final Integer num = c58932yT.A00;
        int intValue = num.intValue();
        if (intValue != -1) {
            if (c58932yT.A01) {
                ConcurrentHashMap concurrentHashMap = AbstractC57882we.A00;
                Object obj2 = concurrentHashMap.get(num);
                if (obj2 != null || (obj = concurrentHashMap.putIfAbsent(num, (obj2 = new Object()))) == null) {
                    obj = obj2;
                }
                AbstractC62553Dr abstractC62553Dr = new AbstractC62553Dr(obj) { // from class: X.31G
                    @Override // X.AbstractC62553Dr
                    public Object A00() {
                        return C57822wX.A03.get(num);
                    }

                    @Override // X.AbstractC62553Dr
                    public void A01(Object obj3) {
                        C57822wX.A03.put(num, obj3);
                    }
                };
                C57852wa A00 = C57852wa.A00();
                Application application2 = AbstractC06760Xh.A00;
                if (application2 != null) {
                    return new C2yY(abstractC62553Dr, (AbstractC66863am) AbstractC209918d.A00(intValue, A00, application2));
                }
                throw AbstractC213519w.A0h();
            }
            c57742wP = new C57742wP(intValue);
        }
        return new C597130a(c57742wP);
    }

    public static Object A01(int i) {
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        return A02(C57852wa.A00, i);
    }

    public static Object A02(C4Iy c4Iy, int i) {
        Object obj;
        Object obj2;
        Integer valueOf = Integer.valueOf(i);
        ConcurrentHashMap concurrentHashMap = A03;
        Object obj3 = concurrentHashMap.get(valueOf);
        if (obj3 != null) {
            return obj3;
        }
        ConcurrentHashMap concurrentHashMap2 = AbstractC57882we.A00;
        Object obj4 = concurrentHashMap2.get(valueOf);
        if (obj4 != null || (obj = concurrentHashMap2.putIfAbsent(valueOf, (obj4 = new Object()))) == null) {
            obj = obj4;
        }
        synchronized (obj) {
            obj2 = concurrentHashMap.get(valueOf);
            if (obj2 == null) {
                C57772wS DJp = c4Iy.DJp();
                C57822wX c57822wX = (C57822wX) DJp.A00(A04, C57822wX.class, DJp);
                C57862wc CDg = c57822wX.A01.CDg();
                C57892wf c57892wf = c57822wX.A00;
                List list = CDg.A00;
                list.add(c57892wf);
                C4Iy B8v = c4Iy.B8v();
                C57862wc c57862wc = (C57862wc) AbstractC57802wV.A00.get();
                if (c57862wc != null) {
                    c57862wc.A00.add(B8v.DJm());
                }
                try {
                    C57772wS DJp2 = B8v.DJp();
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    obj2 = AbstractC209918d.A00(i, DJp2, application);
                    if (obj2 != null) {
                        concurrentHashMap.put(valueOf, obj2);
                    }
                    AbstractC57802wV.A06();
                    if (!(!list.isEmpty())) {
                        throw AbstractC213519w.A0i();
                    }
                    list.remove(list.size() - 1);
                } catch (Throwable th) {
                    AbstractC57802wV.A06();
                    if (!(!list.isEmpty())) {
                        throw AbstractC213519w.A0i();
                    }
                    list.remove(AbstractC213519w.A07(list));
                    throw th;
                }
            }
        }
        return obj2;
    }

    public static java.util.Set A03(int i) {
        boolean z;
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        java.util.Set set = (java.util.Set) A02(C57852wa.A00, i);
        if (set instanceof C58512xk) {
            C58512xk c58512xk = (C58512xk) set;
            synchronized (c58512xk) {
                z = c58512xk.A06;
            }
            if (z) {
                c58512xk.A05 = A05;
                c58512xk.A06 = false;
            }
        }
        return set;
    }
}
