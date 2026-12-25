package X;

import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* renamed from: X.3NF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3NF extends C3G6 implements InterfaceC84044Ge, C8AF {
    public final C38261y1 A00;

    public C3NF(Context context) {
        super(context, null);
        this.A00 = new C38261y1(new C58065Sj1(this, 88));
        addOnAttachStateChangeListener(new C3BD(0));
        if (isAttachedToWindow()) {
            C2Zj.A00.add(this);
        }
    }

    @Override // X.InterfaceC84044Ge
    public boolean AZZ() {
        return this.A00.AZZ();
    }

    @Override // X.InterfaceC84044Ge
    public boolean G8t() {
        return this.A00.G8t();
    }

    @Override // X.C3G6, android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        View focusedChild;
        if (keyEvent == null) {
            return false;
        }
        boolean z = true;
        if (keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 285) {
            C38261y1 c38261y1 = this.A00;
            z = false;
            if (super.dispatchKeyEvent(keyEvent) || c38261y1.A06.A00(keyEvent)) {
                return true;
            }
        } else if (!this.A00.A06.A00(keyEvent) && (((focusedChild = getFocusedChild()) == null || !focusedChild.dispatchKeyEvent(keyEvent)) && isEnabled())) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return z;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.A00.A01(accessibilityNodeInfo);
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        C38261y1 c38261y1 = this.A00;
        return (i == 2131429901 && c38261y1.A04 != null && AbstractC213719y.A1a(c38261y1.A07) && C38261y1.A00(c38261y1) != null && c38261y1.G8t()) || super.performAccessibilityAction(i, bundle);
    }
}
