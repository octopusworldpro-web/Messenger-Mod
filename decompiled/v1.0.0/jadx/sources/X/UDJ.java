package X;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UDJ {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b7, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28304EOx A00(C0PV c0pv, InterfaceC05310Qg interfaceC05310Qg, int i) {
        Object obj;
        Object obj2;
        if ((i & 1) != 0) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            c0pv = EWQ.A00((View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05));
            if (c0pv == null) {
                interfaceC05310Qg.Gel(1769202982);
                c0pv = FBV.A00(interfaceC05310Qg);
            } else {
                interfaceC05310Qg.Gel(1769199572);
            }
            C05370Qn.A13(c05370Qn, false);
        }
        if (c0pv == null) {
            throw AnonymousClass001.A0R("Hatch navigation requires an OnBackPressedDispatcherOwner");
        }
        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC96646gzv.A00);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c0pv, lifecycleOwner);
        Object A0K = C05370Qn.A0K(c05370Qn2);
        if (!A1M) {
            obj = A0K;
        }
        C65054Vlt.A17(lifecycleOwner, 1);
        V3F v3f = new V3F();
        v3f.A04 = lifecycleOwner;
        v3f.A01 = c0pv.CmN();
        v3f.A02 = c0pv.getLifecycle();
        v3f.A09 = true;
        v3f.A00 = new C58803Sw1(v3f, 4);
        VRG vrg = new VRG(v3f, 50);
        C58842Swi c58842Swi = new C58842Swi();
        c58842Swi.A00 = vrg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        v3f.A06 = c58842Swi;
        v3f.A05 = new C33181nP(new C62327UhM(v3f));
        v3f.A03 = new C62307Uh2(v3f, 6);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn2, v3f);
        obj = v3f;
        V3F v3f2 = (V3F) obj;
        boolean AbQ = interfaceC05310Qg.AbQ(v3f2);
        Object A0K2 = C05370Qn.A0K(c05370Qn2);
        if (AbQ || A0K2 == C05300Qf.A00) {
            A0K2 = new VRG(v3f2, 51);
            C05370Qn.A0y(c05370Qn2, A0K2);
        }
        FYw.A05(interfaceC05310Qg, v3f2, (Function1) A0K2);
        boolean AbO = interfaceC05310Qg.AbO(v3f2);
        Object A0K3 = C05370Qn.A0K(c05370Qn2);
        if (!AbO) {
            obj2 = A0K3;
        }
        C65054Vlt.A13(v3f2);
        C28304EOx c28304EOx = new C28304EOx();
        c28304EOx.A00 = v3f2;
        c28304EOx.A01 = v3f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn2, c28304EOx);
        obj2 = c28304EOx;
        return (C28304EOx) obj2;
    }
}
