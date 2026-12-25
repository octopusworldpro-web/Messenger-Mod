package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96268gtS {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z) {
        Object obj;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-642000585);
        int i3 = i2 & 1;
        int A0J = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z2) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (i3 != 0) {
                z2 = true;
            }
            Object A00 = AbstractC29242FBb.A00(interfaceC05310Qg);
            if (A00 == null) {
                interfaceC05310Qg.Gel(1512740606);
                A00 = FBV.A00(interfaceC05310Qg);
            } else {
                interfaceC05310Qg.Gel(1512737723);
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C05370Qn.A13(c05370Qn, false);
            if (A00 == null) {
                throw AnonymousClass001.A0R("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
            }
            boolean AbO = interfaceC05310Qg.AbO(A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            C33181nP Cep = A00 instanceof InterfaceC101192ihF ? ((InterfaceC101192ihF) A00).Cep() : null;
            C09Z CmN = A00 instanceof C0PV ? ((C0PV) A00).CmN() : null;
            C95963goB c95963goB = new C95963goB();
            c95963goB.A01 = Cep;
            c95963goB.A00 = CmN;
            if (Cep == null && CmN == null) {
                throw AnonymousClass001.A0P("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c95963goB);
            obj = c95963goB;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K2, obj2, A0K2);
            long j = c05370Qn.A04;
            boolean AbO2 = interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbN(j);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj3 = A0K3;
            if (AbO2 || A0K3 == obj2) {
                C93153fpv c93153fpv = new C93153fpv();
                c93153fpv.A01 = A00;
                c93153fpv.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C92680fhe c92680fhe = new C92680fhe();
                ((AbstractC96253gtC) c92680fhe).A02 = c93153fpv;
                ((AbstractC96253gtC) c92680fhe).A00 = new C58803Sw1(c92680fhe, 0);
                ((AbstractC96253gtC) c92680fhe).A01 = new C93150fps(c92680fhe, c93153fpv);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92680fhe.A01 = interfaceC27704DxS;
                c92680fhe.A00 = new C70803YUf(0, null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c92680fhe);
                obj3 = c92680fhe;
            }
            interfaceC05310Qg.Gel(-348514256);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj3, interfaceC102348j4H);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K4 == obj2) {
                A0K4 = new C100242iLj(obj3, interfaceC102348j4H, 1);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            interfaceC05310Qg.G1W((Function0) A0K4);
            Boolean valueOf = Boolean.valueOf(z2);
            int i4 = A0J & 14;
            boolean AbQ = interfaceC05310Qg.AbQ(obj3) | AnonymousClass002.A0y(i4, 4);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K5 == obj2) {
                A0K5 = new C100254iLv(1, obj3, z2);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            FZ2.A06(interfaceC05310Qg, null, valueOf, obj3, (Function1) A0K5, i4, 4);
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj, obj3);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K6 == obj2) {
                A0K6 = C92555feX.A01(c05370Qn, obj3, obj, 1);
            }
            FYw.A03(interfaceC05310Qg, obj, obj3, (Function1) A0K6);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100279iMK(interfaceC102348j4H, i, i2, 1, z2));
        }
    }
}
