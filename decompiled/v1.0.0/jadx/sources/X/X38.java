package X;

import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X38 {
    public static final C67932Wzd A00(C25611Wa c25611Wa, C4ED c4ed, C67867WyX c67867WyX, List list, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, InterfaceC102348j4H interfaceC102348j4H4) {
        List list2;
        ArrayList<AbstractC67183bM> A11;
        InterfaceC84794Ka A00;
        Object obj;
        HashSet hashSet;
        C67932Wzd c67932Wzd;
        C26341Zh c26341Zh;
        int i;
        synchronized (c67867WyX.A01) {
            list2 = c67867WyX.A09;
            A11 = AbstractC65056Vlv.A11(c67867WyX.A0A);
        }
        try {
            if (AbstractC213519w.A1Z()) {
                ComponentsSystrace.A01("diffing");
            }
            C69393XoE c69393XoE = new C69393XoE();
            c69393XoE.A02 = list2;
            c69393XoE.A00 = list;
            c69393XoE.A01 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            WFJ wfj = new WFJ();
            wfj.A01 = list2;
            wfj.A00 = list;
            wfj.A03 = interfaceC102348j4H2;
            wfj.A02 = interfaceC102348j4H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC51862ky.A00(wfj, true).A01(c69393XoE);
            AbstractC213819z.A0g();
            if (AbstractC166108Oq.A1a(c69393XoE.A01)) {
                C73193mx c73193mx = c67867WyX.A00;
                LinkedHashSet A12 = AbstractC213519w.A12();
                List list3 = c69393XoE.A01;
                Iterator it = list3.iterator();
                while (true) {
                    int i2 = 0;
                    if (it.hasNext()) {
                        XGF xgf = (XGF) it.next();
                        int ordinal = xgf.A03.ordinal();
                        if (ordinal == 0) {
                            int i3 = xgf.A00;
                            while (i2 < i3) {
                                int i4 = xgf.A01 + i2;
                                if (i4 <= A11.size()) {
                                    C26341Zh c26341Zh2 = new C26341Zh(c25611Wa, c4ed, C51772kp.A00(), c73193mx, interfaceC102348j4H4, 6, c4ed instanceof C69625XsA);
                                    A11.add(i4, c26341Zh2);
                                    AnonymousClass001.A1M(A12, ((AbstractC67183bM) c26341Zh2).A00);
                                }
                                i2++;
                            }
                        } else if (ordinal == 2) {
                            int i5 = xgf.A00;
                            while (i2 < i5) {
                                int i6 = xgf.A01;
                                if (i6 < A11.size()) {
                                    A11.remove(i6);
                                }
                                i2++;
                            }
                        } else if (ordinal == 3) {
                            int i7 = xgf.A01;
                            if (i7 < A11.size() && (i = xgf.A02) < A11.size()) {
                                A11.add(i, A11.remove(i7));
                            }
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            int i8 = xgf.A00;
                            while (i2 < i8) {
                                int i9 = xgf.A01 + i2;
                                if (i9 < A11.size()) {
                                    AnonymousClass001.A1M(A12, ((AbstractC67183bM) A11.get(i9)).A00);
                                }
                                i2++;
                            }
                        }
                    } else {
                        List list4 = c69393XoE.A00;
                        if (list4 == null || list4.size() == A11.size()) {
                            int size = A11.size();
                            while (i2 < size) {
                                AbstractC67183bM abstractC67183bM = (AbstractC67183bM) A11.get(i2);
                                if (AbstractC213619x.A1Y(A12, abstractC67183bM.A00)) {
                                    if (list4 == null || (obj = list4.get(i2)) == null || (A00 = (InterfaceC84794Ka) interfaceC102348j4H3.invoke(Integer.valueOf(i2), obj)) == null) {
                                        A00 = C51772kp.A00();
                                    }
                                    abstractC67183bM.A01 = A00;
                                }
                                i2++;
                            }
                        } else {
                            list3.clear();
                            list3.add(new XGF(EnumC67021Wjl.A02, 0, A11.size(), -1));
                            A11.clear();
                            int size2 = list4.size();
                            for (int i10 = 0; i10 < size2; i10++) {
                                A11.add(new C26341Zh(c25611Wa, c4ed, (InterfaceC84794Ka) interfaceC102348j4H3.invoke(Integer.valueOf(i10), list4.get(i10)), c73193mx, interfaceC102348j4H4, 6, c4ed instanceof C69625XsA));
                            }
                            list3.add(new XGF(EnumC67021Wjl.A03, 0, list4.size(), -1));
                        }
                        C50792j0 c50792j0 = (C50792j0) c25611Wa.A0J(AbstractC50802j1.A00);
                        if (c50792j0 != null) {
                            hashSet = AnonymousClass001.A15();
                            HashSet A15 = AnonymousClass001.A15();
                            for (AbstractC67183bM abstractC67183bM2 : A11) {
                                if ((abstractC67183bM2 instanceof C26341Zh) && (c26341Zh = (C26341Zh) abstractC67183bM2) != null) {
                                    C66413Yd c66413Yd = c26341Zh.A0F;
                                    if (c66413Yd == null) {
                                        c66413Yd = C26341Zh.A01(((AbstractC67183bM) c26341Zh).A01, c26341Zh);
                                    }
                                    String str = c66413Yd.A01;
                                    if (str != null && !hashSet.add(str)) {
                                        A15.add(str);
                                    }
                                }
                            }
                            synchronized (c73193mx.A06) {
                                c73193mx.A01 = hashSet;
                                if (!A15.isEmpty()) {
                                    C50792j0 A002 = C73193mx.A00(c50792j0, c73193mx);
                                    Iterator it2 = A15.iterator();
                                    while (it2.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it2);
                                        if (c73193mx.A08.add(A0p)) {
                                            HashMap hashMap = c73193mx.A07;
                                            C50792j0 c50792j02 = (C50792j0) hashMap.get(A0p);
                                            if (c50792j02 != null) {
                                                Object remove = c73193mx.A0A.remove(c50792j02);
                                                if (remove != null) {
                                                    hashMap.remove(remove);
                                                }
                                                c73193mx.A09.remove(c50792j02);
                                                c50792j02.close();
                                            }
                                            A002.A0K(A0p);
                                        }
                                    }
                                }
                            }
                        } else {
                            hashSet = null;
                        }
                        c67932Wzd = new C67932Wzd();
                        c67932Wzd.A00 = c69393XoE;
                        c67932Wzd.A01 = A11;
                    }
                }
            } else {
                hashSet = null;
                c67932Wzd = new C67932Wzd();
                c67932Wzd.A00 = c69393XoE;
                c67932Wzd.A01 = null;
            }
            c67932Wzd.A02 = hashSet;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67932Wzd;
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }
}
