package X;

import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import com.facebook.widget.SwitchCompat;

/* renamed from: X.QfZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53543QfZ extends SwitchCompat implements CompoundButton.OnCheckedChangeListener {
    public C3E7 A00;
    public boolean A01;

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        C65054Vlt.A13(compoundButton);
        C3E7 c3e7 = this.A00;
        if (c3e7 != null) {
            UIN uin = new UIN();
            uin.A00 = compoundButton;
            uin.A01 = z;
            c3e7.A00(uin);
        }
    }

    @Override // com.facebook.widget.SwitchCompat, android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(AbstractC65047Vll.A00(6));
    }
}
