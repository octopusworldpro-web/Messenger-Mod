package X;

import android.content.Context;
import com.facebook.inject.FbInjector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59682zx {
    public final FbInjector A00;
    public final C57752wQ A01 = new C57752wQ(new C4D5() { // from class: X.300
        @Override // X.C4D5
        public /* bridge */ /* synthetic */ Object Eeb(Object obj) {
            return new C57832wY((Context) obj, C59682zx.this.A00);
        }
    });
    public static final C4D5 A02 = new C3BG(1);
    public static final WeakHashMap A04 = new WeakHashMap();
    public static final ConcurrentHashMap A03 = new ConcurrentHashMap();

    public C59682zx(FbInjector fbInjector) {
        this.A00 = fbInjector;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A00(Context context, int i) {
        Object obj;
        Object obj2;
        Object obj3;
        InterfaceC85034Lh interfaceC85034Lh;
        C57862wc CDg;
        C57862wc Atn;
        Object obj4;
        Object D6a;
        InterfaceC07250br interfaceC07250br = (InterfaceC07250br) C0B2.A00(context, InterfaceC07250br.class);
        if (interfaceC07250br != null) {
            Integer valueOf = Integer.valueOf(i);
            ConcurrentHashMap concurrentHashMap = AbstractC57882we.A00;
            Object obj5 = concurrentHashMap.get(valueOf);
            if (obj5 != null || (obj4 = concurrentHashMap.putIfAbsent(valueOf, (obj5 = new Object()))) == null) {
                obj4 = obj5;
            }
            obj = interfaceC07250br.D6a(obj4);
            if (obj == null) {
                synchronized (obj4) {
                    D6a = interfaceC07250br.D6a(obj4);
                    if (D6a == null) {
                        interfaceC85034Lh = (InterfaceC85034Lh) ((FbInjector) FbInjector.A00.A00(context));
                        C57772wS DJp = ((AbstractC62423Dd) interfaceC85034Lh).A00.DJp();
                        C59682zx c59682zx = (C59682zx) DJp.A00(A02, C59682zx.class, DJp);
                        CDg = interfaceC85034Lh.CDg();
                        c59682zx.A02(context, CDg);
                        List list = CDg.A00;
                        C4Iy c4Iy = list.isEmpty() ? null : (InterfaceC85034Lh) list.get(list.size() - 1);
                        C57862wc c57862wc = (C57862wc) AbstractC57802wV.A00.get();
                        if (c57862wc != null) {
                            c57862wc.A00.add(c4Iy.DJm());
                        }
                        Atn = interfaceC85034Lh.Atn();
                        try {
                            c4Iy.getClass();
                            D6a = AbstractC209918d.A00(i, ((AbstractC62423Dd) c4Iy).A00.DJp(), context);
                            if (D6a != null) {
                                synchronized (interfaceC07250br) {
                                    interfaceC07250br.GSr(obj4, D6a);
                                }
                            }
                        } finally {
                        }
                    }
                }
                return D6a;
            }
        } else {
            ConcurrentHashMap A01 = A01(context);
            Integer valueOf2 = Integer.valueOf(i);
            obj = A01.get(valueOf2);
            if (obj == null) {
                ConcurrentHashMap concurrentHashMap2 = AbstractC57882we.A00;
                Object obj6 = concurrentHashMap2.get(valueOf2);
                if (obj6 != null || (obj2 = concurrentHashMap2.putIfAbsent(valueOf2, (obj6 = new Object()))) == null) {
                    obj2 = obj6;
                }
                synchronized (obj2) {
                    obj3 = A01.get(valueOf2);
                    if (obj3 == null) {
                        interfaceC85034Lh = (InterfaceC85034Lh) ((FbInjector) FbInjector.A00.A00(context));
                        C57772wS DJp2 = ((AbstractC62423Dd) interfaceC85034Lh).A00.DJp();
                        C59682zx c59682zx2 = (C59682zx) DJp2.A00(A02, C59682zx.class, DJp2);
                        CDg = interfaceC85034Lh.CDg();
                        c59682zx2.A02(context, CDg);
                        List list2 = CDg.A00;
                        C4Iy c4Iy2 = list2.isEmpty() ? null : (InterfaceC85034Lh) list2.get(list2.size() - 1);
                        AbstractC57802wV.A07(c4Iy2);
                        Atn = interfaceC85034Lh.Atn();
                        try {
                            c4Iy2.getClass();
                            obj3 = AbstractC209918d.A00(i, ((AbstractC62423Dd) c4Iy2).A00.DJp(), context);
                            if (obj3 != null) {
                                A01.put(valueOf2, obj3);
                            }
                        } finally {
                        }
                    }
                }
                return obj3;
            }
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ConcurrentHashMap A01(Context context) {
        ConcurrentHashMap concurrentHashMap;
        if (context instanceof C02540Cw) {
            context = ((C02540Cw) context).A00;
        }
        Integer valueOf = Integer.valueOf(context.hashCode());
        Object putIfAbsent = A03.putIfAbsent(valueOf, valueOf);
        if (putIfAbsent != 0) {
            valueOf = putIfAbsent;
        }
        WeakHashMap weakHashMap = A04;
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) weakHashMap.get(valueOf);
        if (concurrentHashMap2 != null) {
            return concurrentHashMap2;
        }
        synchronized (weakHashMap) {
            concurrentHashMap = (ConcurrentHashMap) weakHashMap.get(valueOf);
            if (concurrentHashMap == null) {
                concurrentHashMap = new ConcurrentHashMap();
                weakHashMap.put(valueOf, concurrentHashMap);
            }
        }
        return concurrentHashMap;
    }

    private void A02(Context context, C57862wc c57862wc) {
        Object Eeb;
        C57752wQ c57752wQ = this.A01;
        WeakHashMap weakHashMap = c57752wQ.A01;
        Reference reference = (Reference) weakHashMap.get(context);
        if (reference == null || (Eeb = reference.get()) == null) {
            Eeb = c57752wQ.A00.Eeb(context);
            synchronized (c57752wQ) {
                weakHashMap.put(context, new WeakReference(Eeb));
            }
        }
        c57862wc.A00.add(Eeb);
    }
}
