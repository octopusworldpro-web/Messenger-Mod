package X;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import android.os.Build;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FW3 {
    public static final AbstractC92754fiu A00 = new C92751fir(new C71904Yqm(54));

    @NeverInline
    public static final YXZ A00(AccessibilityManager accessibilityManager, Function0 function0) {
        AccessibilityManagerAccessibilityServicesStateChangeListenerC29515Far accessibilityManagerAccessibilityServicesStateChangeListenerC29515Far = new AccessibilityManagerAccessibilityServicesStateChangeListenerC29515Far(function0);
        accessibilityManager.addAccessibilityServicesStateChangeListener(accessibilityManagerAccessibilityServicesStateChangeListenerC29515Far);
        return new YXZ(accessibilityManagerAccessibilityServicesStateChangeListenerC29515Far, accessibilityManager);
    }

    public static final boolean A01(AccessibilityManager accessibilityManager) {
        if (accessibilityManager == null || !AbstractC89524dT.A02(accessibilityManager)) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        C65054Vlt.A0r(enabledAccessibilityServiceList);
        if ((enabledAccessibilityServiceList instanceof Collection) && enabledAccessibilityServiceList.isEmpty()) {
            return false;
        }
        for (AccessibilityServiceInfo accessibilityServiceInfo : enabledAccessibilityServiceList) {
            if (Build.VERSION.SDK_INT < 31 || accessibilityServiceInfo.isAccessibilityTool()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        if (r3.isTouchExplorationEnabled() != true) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
        boolean AbO = interfaceC05310Qg.AbO(A0M);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            Object systemService = A0M.getSystemService("accessibility");
            A0K = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
            C05370Qn.A0y(c05370Qn, A0K);
        }
        AccessibilityManager accessibilityManager = (AccessibilityManager) A0K;
        boolean AbO2 = interfaceC05310Qg.AbO(accessibilityManager);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (AbO2 || A0K2 == C05300Qf.A00) {
            boolean z = accessibilityManager != null;
            A0K2 = AbstractC27624Dw4.A0L(c05370Qn, z);
        }
        MutableState mutableState = (MutableState) A0K2;
        boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, accessibilityManager);
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (A1L || A0K3 == C05300Qf.A00) {
            A0K3 = new C65114Vmy(accessibilityManager, mutableState, 15);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, accessibilityManager);
        return AbstractC27621Dw1.A1T(mutableState);
    }

    public static final boolean A03(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        interfaceC05310Qg.Gel(-1332951653);
        if (!A02(interfaceC05310Qg)) {
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            return false;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) AbstractC27619Dvz.A0R(c05370Qn, A00);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj, interfaceC27615Dvv);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1M || A0K == C05300Qf.A00) {
            A0K = AbstractC27623Dw3.A0a(c05370Qn, interfaceC27615Dvv.getValue());
        }
        MutableState mutableState = (MutableState) A0K;
        boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, interfaceC27615Dvv, mutableState);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1P || A0K2 == C05300Qf.A00) {
            A0K2 = new C27142Dmg(mutableState, interfaceC27615Dvv, null, 11);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, mutableState);
        boolean A1T = AbstractC27621Dw1.A1T(mutableState);
        C05370Qn.A13(c05370Qn, false);
        return A1T;
    }
}
