package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.litho.ComponentTree;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public abstract class X6C {
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a8, code lost:
    
        if (r1 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x003f, code lost:
    
        if (r1 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049 A[Catch: all -> 0x0138, TryCatch #1 {all -> 0x0138, blocks: (B:3:0x0006, B:5:0x000c, B:6:0x000f, B:9:0x0017, B:11:0x0031, B:13:0x0041, B:14:0x0045, B:16:0x0049, B:39:0x0089, B:41:0x009e, B:44:0x00a4, B:46:0x00ae, B:47:0x00b1, B:62:0x0106, B:71:0x0124, B:78:0x0137, B:73:0x00aa, B:77:0x0134, B:80:0x0035, B:82:0x003d, B:84:0x012f, B:49:0x00c0, B:51:0x00c6, B:52:0x00cb, B:61:0x0103, B:68:0x011f, B:69:0x0122, B:54:0x00d5, B:56:0x00e3, B:57:0x00e7, B:59:0x00fb, B:18:0x004d, B:20:0x0053, B:21:0x0058, B:23:0x005c, B:25:0x0064, B:27:0x006b, B:31:0x0079, B:35:0x0082, B:75:0x012c, B:74:0x0128), top: B:2:0x0006, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053 A[Catch: all -> 0x012d, TryCatch #2 {all -> 0x012d, blocks: (B:18:0x004d, B:20:0x0053, B:21:0x0058, B:23:0x005c, B:25:0x0064, B:27:0x006b, B:31:0x0079, B:35:0x0082, B:75:0x012c, B:74:0x0128, B:29:0x0071), top: B:17:0x004d, outer: #1, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[Catch: all -> 0x012d, TryCatch #2 {all -> 0x012d, blocks: (B:18:0x004d, B:20:0x0053, B:21:0x0058, B:23:0x005c, B:25:0x0064, B:27:0x006b, B:31:0x0079, B:35:0x0082, B:75:0x012c, B:74:0x0128, B:29:0x0071), top: B:17:0x004d, outer: #1, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c6 A[Catch: all -> 0x0123, TryCatch #0 {all -> 0x0123, blocks: (B:49:0x00c0, B:51:0x00c6, B:52:0x00cb, B:61:0x0103, B:68:0x011f, B:69:0x0122, B:54:0x00d5, B:56:0x00e3, B:57:0x00e7, B:59:0x00fb), top: B:48:0x00c0, outer: #1, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e3 A[Catch: all -> 0x011e, TryCatch #3 {all -> 0x011e, blocks: (B:54:0x00d5, B:56:0x00e3, B:57:0x00e7, B:59:0x00fb), top: B:53:0x00d5, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fb A[Catch: all -> 0x011e, TRY_LEAVE, TryCatch #3 {all -> 0x011e, blocks: (B:54:0x00d5, B:56:0x00e3, B:57:0x00e7, B:59:0x00fb), top: B:53:0x00d5, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0128 A[Catch: all -> 0x012d, TRY_ENTER, TryCatch #2 {all -> 0x012d, blocks: (B:18:0x004d, B:20:0x0053, B:21:0x0058, B:23:0x005c, B:25:0x0064, B:27:0x006b, B:31:0x0079, B:35:0x0082, B:75:0x012c, B:74:0x0128, B:29:0x0071), top: B:17:0x004d, outer: #1, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65504Vtj A00(ComponentTree componentTree, C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, Function1 function1, int i, int i2) {
        SparseArray sparseArray;
        Object obj;
        SparseArray A0S;
        C1HM c1hm;
        XN6 xn6;
        C1UF c1uf;
        C65115Vmz c65115Vmz2 = c65115Vmz;
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        try {
            if (InterfaceC65385Vrk.A03()) {
                AbstractC65049Vln.A1W(c65115Vmz2, c65410Vs9, "FrozenModelLayout.layout ");
            }
            C68896Xdt A00 = AbstractC65493VtV.A00();
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C46412aS A002 = c46432aU.A00();
            java.util.Map map = A002.A02;
            Integer valueOf = Integer.valueOf(c65115Vmz2.A04);
            Object obj2 = map.get(valueOf);
            Object obj3 = null;
            try {
                if (!(obj2 instanceof SparseArray) || (sparseArray = (SparseArray) obj2) == null) {
                    Object A003 = A002.A00(valueOf);
                    if (A003 instanceof SparseArray) {
                        sparseArray = (SparseArray) A003;
                    }
                    C65115Vmz c65115Vmz3 = !(obj3 instanceof C65115Vmz) ? (C65115Vmz) obj3 : null;
                    if (InterfaceC65385Vrk.A03()) {
                        c65410Vs9.A00("FrozenModelLayout.materialize");
                    }
                    obj = c46432aU.A06;
                    if (obj != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C8P1 c8p1 = (C8P1) obj;
                    if ((c65115Vmz2.A00 & 16) == 0) {
                        C68896Xdt A004 = AbstractC65493VtV.A00();
                        boolean z = false;
                        if (A004 != A00) {
                            z = true;
                            AbstractC65431VsU.A00.A02(A00);
                        }
                        try {
                            c65115Vmz2 = C68827Xcc.A01(c8p1, c65115Vmz2, c65115Vmz3, C68827Xcc.A00, A00);
                            if (z) {
                                AbstractC65431VsU.A00.A02(A004);
                            }
                        } catch (Throwable th) {
                            if (!z) {
                                throw th;
                            }
                            AbstractC65431VsU.A00.A02(A004);
                            throw th;
                        }
                    }
                    InterfaceC65385Vrk.A01();
                    C46412aS A005 = c46432aU.A00();
                    Object A006 = A005.A00(valueOf);
                    java.util.Map map2 = A005.A02;
                    Object obj4 = map2.get(valueOf);
                    try {
                        try {
                            if ((obj4 instanceof SparseArray) && (A0S = (SparseArray) obj4) != null) {
                                if (A0S == A006) {
                                    A0S = A0S.clone();
                                }
                                A0S.put(2131427903, c65115Vmz2);
                                Context context = c46432aU.A05;
                                c1hm = (C1HM) function1.invoke(c65115Vmz2);
                                int i3 = c46432aU.A04;
                                if (InterfaceC65385Vrk.A03()) {
                                    c65410Vs9.A00("FrozenModelLayout.submit");
                                }
                                xn6 = AbstractC65607VvO.A00().A02;
                                XTO.A00(null);
                                c1uf = new C1UF();
                                c1uf.A01 = -1;
                                c1uf.A00 = -1;
                                C1HM c1hm2 = c1hm;
                                if (c1hm == null) {
                                    c1hm2 = KD9.A0F();
                                }
                                ComponentTree.A0F(c1hm2, componentTree, c1uf, null, null, i, i2, 0, i3, -1, false, false);
                                if (c1uf.A01 == -1) {
                                    c1hm.measureMightNotCacheInternalNode(new C25611Wa(context, null, null), i, i2, c1uf);
                                }
                                InterfaceC65385Vrk.A01();
                                C65504Vtj c65504Vtj = new C65504Vtj(c3ei, componentTree, c1uf.A01, c1uf.A00);
                                if (InterfaceC65385Vrk.A03()) {
                                    InterfaceC65385Vrk.A00();
                                }
                                return c65504Vtj;
                            }
                            c1uf = new C1UF();
                            c1uf.A01 = -1;
                            c1uf.A00 = -1;
                            C1HM c1hm22 = c1hm;
                            if (c1hm == null) {
                            }
                            ComponentTree.A0F(c1hm22, componentTree, c1uf, null, null, i, i2, 0, i3, -1, false, false);
                            if (c1uf.A01 == -1) {
                            }
                            InterfaceC65385Vrk.A01();
                            C65504Vtj c65504Vtj2 = new C65504Vtj(c3ei, componentTree, c1uf.A01, c1uf.A00);
                            if (InterfaceC65385Vrk.A03()) {
                            }
                            return c65504Vtj2;
                        } finally {
                            XTO.A00(xn6);
                        }
                        if (InterfaceC65385Vrk.A03()) {
                        }
                        xn6 = AbstractC65607VvO.A00().A02;
                        XTO.A00(null);
                    } catch (Throwable th2) {
                        InterfaceC65385Vrk.A01();
                        throw th2;
                    }
                    A0S = AbstractC65048Vlm.A0S();
                    map2.put(valueOf, A0S);
                    A0S.put(2131427903, c65115Vmz2);
                    Context context2 = c46432aU.A05;
                    c1hm = (C1HM) function1.invoke(c65115Vmz2);
                    int i32 = c46432aU.A04;
                }
                if (InterfaceC65385Vrk.A03()) {
                }
                obj = c46432aU.A06;
                if (obj != null) {
                }
            } catch (Throwable th3) {
                InterfaceC65385Vrk.A01();
                throw th3;
            }
            obj3 = sparseArray.get(2131427903);
            if (!(obj3 instanceof C65115Vmz)) {
            }
        } catch (Throwable th4) {
            InterfaceC65385Vrk.A01();
            throw th4;
        }
    }
}
