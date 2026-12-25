package X;

import android.os.Bundle;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.Vw2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65647Vw2 extends C0TE implements InterfaceC397621v {
    public final InterfaceC71458Yip A00;

    public C65647Vw2(InterfaceC71458Yip interfaceC71458Yip) {
        this.A00 = interfaceC71458Yip;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        boolean A1V = AbstractC213719y.A1V(view, accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        String A01 = InterfaceC71458Yip.A01(interfaceC71458Yip);
        String A02 = InterfaceC71458Yip.A02(interfaceC71458Yip);
        if (A01 != null) {
            accessibilityNodeInfoCompat.A0G(A01);
        }
        X5h.A00(view.getContext(), view, accessibilityNodeInfoCompat, A02);
        String string = interfaceC71458Yip.getString(40);
        if (string != null) {
            AbstractC57878Sfx.A13(accessibilityNodeInfoCompat, string);
        }
        boolean z = interfaceC71458Yip.getBoolean(42, A1V);
        boolean z2 = interfaceC71458Yip.getBoolean(43, A1V);
        accessibilityNodeInfoCompat.A02.setSelected(z);
        accessibilityNodeInfoCompat.A0P(!z2);
        AbstractC68089X5f.A00(view);
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        C65054Vlt.A13(view);
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        AbstractC68089X5f.A00(view);
        return false;
    }
}
