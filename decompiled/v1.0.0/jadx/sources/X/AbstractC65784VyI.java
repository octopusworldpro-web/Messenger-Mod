package X;

import android.content.Context;
import com.facebook.litho.ComponentTree;

/* renamed from: X.VyI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65784VyI {
    public static final ComponentTree A00(C8P1 c8p1, long j, boolean z) {
        C04Z c04z;
        C38891z7 A00;
        boolean z2 = false;
        if (z) {
            Boolean bool = false;
            if (!bool.equals(AbstractC65048Vlm.A19(c8p1, 2131427873))) {
                z2 = true;
            }
        }
        C38891z7 c38891z7 = (C38891z7) AbstractC65048Vlm.A19(c8p1, 2131427879);
        if (c38891z7 == null || (c04z = c38891z7.A01) == null) {
            c04z = C04Z.defaultInstance;
        }
        C0B7 A002 = C04Z.A00(c04z);
        A002.A03(z2);
        C04Z c04z2 = A002.A00;
        if (c38891z7 != null) {
            boolean z3 = c38891z7.A02;
            C25691Wi c25691Wi = c38891z7.A00;
            C65054Vlt.A13(c04z2);
            A00 = new C38891z7(c25691Wi, c04z2, z3);
        } else {
            Context context = c8p1.A00;
            if (context == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            A00 = AbstractC41722Dk.A00(context, null, c04z2);
        }
        Context context2 = c8p1.A00;
        if (context2 == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        ComponentTree A003 = new C23Q(new C25611Wa(context2, A00, null)).A00();
        A003.A0e(new C65785VyJ(c8p1, j));
        return A003;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (r1 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2L2 A01(C25611Wa c25611Wa, C8P1 c8p1, C65115Vmz c65115Vmz) {
        InterfaceC71446Yic interfaceC71446Yic = c65115Vmz;
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c8p1);
        C2L2 A00 = C2L0.A00(c25611Wa);
        if ((c65115Vmz.A00 & 16) == 0 && AbstractC65373VrY.A0I(c8p1)) {
            C68896Xdt A002 = AbstractC65493VtV.A00();
            if (A002 == null) {
                C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
                AbstractC46952bQ.A02("Evaluation Context can only be gotten from the UI Thread");
                A002 = A04.A0A;
            }
            interfaceC71446Yic = new C70154Y3j(c65115Vmz, A002);
        }
        A00.A28(new W3B(C1Yw.A02, interfaceC71446Yic, c8p1, null, null, null, null, null, false, false));
        return A00;
    }

    public static final C65504Vtj A02(C1HM c1hm, ComponentTree componentTree, C46432aU c46432aU, C3EI c3ei, int i, int i2) {
        C65054Vlt.A17(componentTree, 4);
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        try {
            if (AbstractC33551oI.A01.EbL()) {
                c65410Vs9.A00("LithoBloksUtils.layout");
            }
            C1UF c1uf = new C1UF();
            C65332Vqs c65332Vqs = AbstractC65823Vyw.A00;
            C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
            if (!A01.A01) {
                A01.A00 = c65332Vqs.A02.invoke();
                A01.A01 = true;
            }
            C46432aU c46432aU2 = (C46432aU) A01.A00;
            try {
                C68327XEo A012 = C65332Vqs.A01(c65332Vqs);
                A012.A00 = c46432aU;
                A012.A01 = true;
                ComponentTree.A0F(c1hm, componentTree, c1uf, null, null, i, i2, 0, c46432aU.A04, -1, false, false);
                if (c1uf.A00 == 0 || c1uf.A01 == 0) {
                    c1hm.measureMightNotCacheInternalNode(new C25611Wa(c46432aU.A05, null, null), i, i2, c1uf);
                }
                C68327XEo A013 = C65332Vqs.A01(c65332Vqs);
                A013.A00 = c46432aU2;
                A013.A01 = true;
                C65504Vtj c65504Vtj = new C65504Vtj(c3ei, componentTree, c1uf.A01, c1uf.A00);
                if (AbstractC33551oI.A01.EbL()) {
                    InterfaceC65385Vrk.A00();
                }
                return c65504Vtj;
            } catch (Throwable th) {
                c65332Vqs.A02(c46432aU2);
                throw th;
            }
        } catch (Throwable th2) {
            InterfaceC65385Vrk.A01();
            throw th2;
        }
    }
}
