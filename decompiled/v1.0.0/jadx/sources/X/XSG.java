package X;

import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XSG {
    public static final AtomicInteger A00 = C5NA.A17();
    public static final C0T4 A01 = AbstractC51770PlM.A1A(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
    public static final Executor A02 = ExecutorC70742YRa.A00;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65511Vtq A00(C65519Vty c65519Vty, C8P1 c8p1, C65364VrP c65364VrP, C65115Vmz c65115Vmz, C68896Xdt c68896Xdt, Integer num, List list, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger) {
        boolean z;
        ArrayList arrayList;
        SparseArray sparseArray;
        SparseArray A0S;
        Integer num2;
        C70264Y8k c70264Y8k;
        XN7 xn7;
        ArrayList A13;
        SparseArray sparseArray2 = null;
        C65054Vlt.A14(c8p1);
        if (c68896Xdt != null) {
            C67713Wvc c67713Wvc = c68896Xdt.A05;
            synchronized (c67713Wvc.A03) {
                sparseArray2 = c67713Wvc.A01.clone();
                List list2 = c67713Wvc.A04;
                A13 = list2 != null ? AnonymousClass001.A13(list2) : null;
            }
            z = true;
            if (A13 != null) {
                arrayList = AnonymousClass001.A13(A13);
                arrayList.addAll(list);
                sparseArray = null;
                if (z) {
                    sparseArray = sparseArray2;
                }
                C67713Wvc c67713Wvc2 = new C67713Wvc();
                c67713Wvc2.A02 = c65519Vty;
                c67713Wvc2.A03 = AnonymousClass001.A0W();
                c67713Wvc2.A04 = AnonymousClass001.A13(arrayList);
                if (sparseArray != null || (A0S = sparseArray.clone()) == null) {
                    A0S = AbstractC65048Vlm.A0S();
                } else {
                    AbstractC65386Vrl.A00(A0S, sparseArray);
                }
                c67713Wvc2.A01 = A0S;
                c67713Wvc2.A00 = AbstractC65048Vlm.A0S();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65364VrP c65364VrP2 = (c68896Xdt != null || (c70264Y8k = c68896Xdt.A02) == null || (xn7 = c70264Y8k.A05) == null) ? null : xn7.A02;
                XN7 xn72 = new XN7();
                xn72.A01 = AnonymousClass001.A0W();
                xn72.A02 = (c65364VrP2 != null || c65364VrP2.equals(AbstractC68165X8e.A00)) ? AbstractC68165X8e.A00 : C65364VrP.A01(c65364VrP2, C92366faw.A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65801Vya A06 = AbstractC65373VrY.A06(c8p1);
                C65455Vst A03 = AbstractC65373VrY.A03(c8p1);
                C65409Vs8 c65409Vs8 = (C65409Vs8) c8p1.A00(2131427892);
                String A0s = AbstractC65050Vlo.A0s(c8p1, 2131427880);
                java.util.Map A0A = AbstractC65373VrY.A0A(c8p1);
                C65054Vlt.A0r(A0A);
                XN5 xn5 = new XN5();
                C65371VrW c65371VrW = AbstractC65373VrY.A04(c8p1).A0K;
                C65054Vlt.A0r(c65371VrW);
                C67776Wwm c67776Wwm = new C67776Wwm();
                c67776Wwm.A00 = c65364VrP;
                c67776Wwm.A06 = A03;
                c67776Wwm.A01 = c65409Vs8;
                c67776Wwm.A07 = A0s;
                c67776Wwm.A08 = A0A;
                c67776Wwm.A03 = xn72;
                c67776Wwm.A02 = xn5;
                c67776Wwm.A05 = A06;
                c67776Wwm.A04 = c65371VrW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C68896Xdt c68896Xdt2 = new C68896Xdt(C65410Vs9.A01, c67776Wwm, c68896Xdt != null ? c68896Xdt.A03 : null, new XVI(A06.A03), c67713Wvc2, A00.getAndIncrement());
                num2 = AbstractC65373VrY.A06(c8p1).A00;
                if (num2 != null && atomicInteger != null && !atomicBoolean.get()) {
                    if (num != null) {
                        throw AnonymousClass001.A0O();
                    }
                    int intValue = num.intValue();
                    Executor executor = A02;
                    XVJ xvj = new XVJ();
                    xvj.A01 = c68896Xdt2;
                    xvj.A05 = atomicInteger;
                    xvj.A00 = intValue;
                    xvj.A04 = executor;
                    xvj.A02 = num2;
                    xvj.A03 = num2 == C0PC.A01 ? AnonymousClass001.A11() : null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (num2 == C0PC.A0C) {
                        C68896Xdt A002 = AbstractC65493VtV.A00();
                        boolean z2 = false;
                        if (A002 != c68896Xdt2) {
                            z2 = true;
                            AbstractC65431VsU.A00.A02(c68896Xdt2);
                        }
                        try {
                            C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                            try {
                                if (InterfaceC65385Vrk.A03()) {
                                    c65410Vs9.A00("evaluateEagerRootTree");
                                }
                                xvj.A02(c65115Vmz);
                                InterfaceC65385Vrk.A01();
                            } catch (Throwable th) {
                                InterfaceC65385Vrk.A01();
                                throw th;
                            }
                        } finally {
                            if (z2) {
                                AbstractC65431VsU.A00.A02(A002);
                            }
                        }
                    } else {
                        executor.execute(new RunnableC70714YPy(c65115Vmz, c68896Xdt2, xvj, atomicInteger, intValue));
                    }
                }
                return new C65511Vtq(c65115Vmz, c68896Xdt2, list);
            }
        } else {
            z = false;
        }
        arrayList = AnonymousClass001.A11();
        arrayList.addAll(list);
        sparseArray = null;
        if (z) {
        }
        C67713Wvc c67713Wvc22 = new C67713Wvc();
        c67713Wvc22.A02 = c65519Vty;
        c67713Wvc22.A03 = AnonymousClass001.A0W();
        c67713Wvc22.A04 = AnonymousClass001.A13(arrayList);
        if (sparseArray != null) {
        }
        A0S = AbstractC65048Vlm.A0S();
        c67713Wvc22.A01 = A0S;
        c67713Wvc22.A00 = AbstractC65048Vlm.A0S();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c68896Xdt != null) {
        }
        XN7 xn722 = new XN7();
        xn722.A01 = AnonymousClass001.A0W();
        xn722.A02 = (c65364VrP2 != null || c65364VrP2.equals(AbstractC68165X8e.A00)) ? AbstractC68165X8e.A00 : C65364VrP.A01(c65364VrP2, C92366faw.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65801Vya A062 = AbstractC65373VrY.A06(c8p1);
        C65455Vst A032 = AbstractC65373VrY.A03(c8p1);
        C65409Vs8 c65409Vs82 = (C65409Vs8) c8p1.A00(2131427892);
        String A0s2 = AbstractC65050Vlo.A0s(c8p1, 2131427880);
        java.util.Map A0A2 = AbstractC65373VrY.A0A(c8p1);
        C65054Vlt.A0r(A0A2);
        XN5 xn52 = new XN5();
        C65371VrW c65371VrW2 = AbstractC65373VrY.A04(c8p1).A0K;
        C65054Vlt.A0r(c65371VrW2);
        C67776Wwm c67776Wwm2 = new C67776Wwm();
        c67776Wwm2.A00 = c65364VrP;
        c67776Wwm2.A06 = A032;
        c67776Wwm2.A01 = c65409Vs82;
        c67776Wwm2.A07 = A0s2;
        c67776Wwm2.A08 = A0A2;
        c67776Wwm2.A03 = xn722;
        c67776Wwm2.A02 = xn52;
        c67776Wwm2.A05 = A062;
        c67776Wwm2.A04 = c65371VrW2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C68896Xdt c68896Xdt22 = new C68896Xdt(C65410Vs9.A01, c67776Wwm2, c68896Xdt != null ? c68896Xdt.A03 : null, new XVI(A062.A03), c67713Wvc22, A00.getAndIncrement());
        num2 = AbstractC65373VrY.A06(c8p1).A00;
        if (num2 != null) {
            if (num != null) {
            }
        }
        return new C65511Vtq(c65115Vmz, c68896Xdt22, list);
    }
}
