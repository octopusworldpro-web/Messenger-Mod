package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96267gtR {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c2, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i, int i2, boolean z) {
        Object obj;
        Object obj2;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-361453782);
        int i3 = i2 & 1;
        int A0J = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z2) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (i3 != 0) {
                z2 = true;
            }
            Object A00 = AbstractC29242FBb.A00(interfaceC05310Qg);
            if (A00 == null) {
                interfaceC05310Qg.Gel(535274673);
                A00 = FBV.A00(interfaceC05310Qg);
            } else {
                interfaceC05310Qg.Gel(535271790);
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
            long j = c05370Qn.A04;
            boolean AbO2 = interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbN(j);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!AbO2) {
                obj2 = A0K2;
            }
            C93152fpu c93152fpu = new C93152fpu();
            c93152fpu.A01 = A00;
            c93152fpu.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C92679fhd c92679fhd = new C92679fhd();
            c92679fhd.A02 = c93152fpu;
            ((AbstractC96253gtC) c92679fhd).A00 = new C58803Sw1(c92679fhd, 0);
            c92679fhd.A01 = new C93150fps(c92679fhd, c93152fpu);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92679fhd.A00 = new C100243iLk(1);
            C05370Qn.A0y(c05370Qn, c92679fhd);
            obj2 = c92679fhd;
            boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, obj2, -585307852) | AnonymousClass002.A0y(A0J & 112, 32);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K3 == C05300Qf.A00) {
                A0K3 = new C100242iLj(obj2, function0, 0);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            interfaceC05310Qg.G1W((Function0) A0K3);
            Boolean valueOf = Boolean.valueOf(z2);
            int i4 = A0J & 14;
            boolean AbQ = interfaceC05310Qg.AbQ(obj2) | (i4 == 4);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == C05300Qf.A00) {
                A0K4 = new C100254iLv(0, obj2, z2);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FZ2.A06(interfaceC05310Qg, null, valueOf, obj2, (Function1) A0K4, i4, 4);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj, obj2);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K5 == C05300Qf.A00) {
                A0K5 = C92555feX.A01(c05370Qn, obj2, obj, 0);
            }
            FYw.A03(interfaceC05310Qg, obj, obj2, (Function1) A0K5);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100279iMK(function0, i, i2, 0, z2));
        }
    }
}
