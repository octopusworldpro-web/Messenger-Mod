package X;

import android.app.Application;
import android.content.Context;
import com.facebook.inject.FbInjector;
import com.google.common.base.UltralightOptionalBridge;
import java.util.List;

/* renamed from: X.2wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC57802wV {
    public static final ThreadLocal A00 = new ThreadLocal() { // from class: X.2wW
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new C57862wc();
        }
    };

    public static UltralightOptionalBridge A00(int i) {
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
        return A01(null, C57852wa.A00, i);
    }

    public static UltralightOptionalBridge A01(Context context, InterfaceC85034Lh interfaceC85034Lh, int i) {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C57772wS DJp = ((FbInjector) FbInjector.A00.A00(application)).DJp();
        C58932yT c58932yT = (C58932yT) AbstractC209918d.A00(i, DJp, null);
        int intValue = c58932yT.A00.intValue();
        if (intValue == -1) {
            return new C597130a(null);
        }
        if (c58932yT.A01) {
            return new C2yY((AbstractC66863am) AbstractC209918d.A00(intValue, DJp, null));
        }
        return new C597130a(interfaceC85034Lh != null ? new C57762wR(interfaceC85034Lh, intValue) : context != null ? new C57762wR(context, intValue) : C57762wR.A00(intValue));
    }

    public static Object A02(int i) {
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
        return A04(null, C57852wa.A00, i);
    }

    public static Object A03(Context context, int i) {
        return A04(context, null, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0036, code lost:
    
        if (r4 == 0) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4Lh] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.2wa] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.4HF, X.4Iy, X.4Lh] */
    /* JADX WARN: Type inference failed for: r4v9, types: [com.facebook.inject.FbInjector] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(Context context, InterfaceC85034Lh interfaceC85034Lh, int i) {
        C57862wc c57862wc;
        if (context != null) {
            interfaceC85034Lh = (FbInjector) FbInjector.A00.A00(context);
        } else if (interfaceC85034Lh == 0) {
            C57862wc c57862wc2 = (C57862wc) A00.get();
            if (c57862wc2 != null) {
                List list = c57862wc2.A00;
                interfaceC85034Lh = list.isEmpty() ? 0 : (InterfaceC85034Lh) list.get(AbstractC213519w.A07(list));
            }
            interfaceC85034Lh = C57852wa.A00();
        }
        ?? r4 = (InterfaceC85034Lh) interfaceC85034Lh;
        C57862wc c57862wc3 = (C57862wc) A00.get();
        if (c57862wc3 != null) {
            c57862wc3.A00.add(r4.DJm());
        }
        try {
            c57862wc = r4.Atn();
        } catch (Throwable th) {
            th = th;
            c57862wc = null;
        }
        try {
            Object A002 = AbstractC209918d.A00(i, ((AbstractC62423Dd) r4).A00.DJp(), null);
            A06();
            r4.Auw(c57862wc);
            return A002;
        } catch (Throwable th2) {
            th = th2;
            A06();
            r4.Auw(c57862wc);
            throw th;
        }
    }

    public static java.util.Set A05(int i) {
        return (java.util.Set) A04(null, C57852wa.A00(), i);
    }

    public static void A06() {
        try {
            C57862wc c57862wc = (C57862wc) A00.get();
            if (c57862wc != null) {
                List list = c57862wc.A00;
                if (!(!list.isEmpty())) {
                    throw AbstractC213519w.A0i();
                }
                list.remove(list.size() - 1);
            }
        } catch (IllegalStateException e) {
            throw e;
        }
    }

    public static void A07(C4Iy c4Iy) {
        C57862wc c57862wc = (C57862wc) A00.get();
        if (c57862wc != null) {
            c57862wc.A00.add(c4Iy.DJm());
        }
    }
}
