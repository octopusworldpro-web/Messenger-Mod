package X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Sup, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58743Sup extends View.AccessibilityDelegate {
    public final /* synthetic */ int A00;
    public final /* synthetic */ SeekBar A01;
    public final /* synthetic */ C60093Tc8 A02;

    public C58743Sup(SeekBar seekBar, C60093Tc8 c60093Tc8, int i) {
        this.A02 = c60093Tc8;
        this.A01 = seekBar;
        this.A00 = i;
    }

    @Override // android.view.View.AccessibilityDelegate
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        boolean A1T = AbstractC213719y.A1T(view, accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        C60093Tc8 c60093Tc8 = this.A02;
        double d = c60093Tc8.A01;
        double d2 = c60093Tc8.A00;
        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(A1T ? 1 : 0, (float) d, (float) d2, (float) (d + (((d2 - d) * this.A01.getProgress()) / this.A00))));
    }

    @Override // android.view.View.AccessibilityDelegate
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        if (i != C0J0.A0h.A00()) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        C60093Tc8 c60093Tc8 = this.A02;
        if (!c60093Tc8.A08 || bundle == null) {
            return false;
        }
        String A00 = AbstractC65047Vll.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
        if (!bundle.containsKey(A00)) {
            return false;
        }
        double d = bundle.getFloat(A00);
        if (Math.abs(d) > Double.MAX_VALUE) {
            return false;
        }
        double d2 = c60093Tc8.A01;
        double d3 = c60093Tc8.A00;
        double A01 = C1IJ.A01(d, d2, d3) - d2;
        double d4 = d3 - d2;
        double d5 = this.A00;
        int A06 = AbstractC57875Sfu.A06(A01 / d4, d5);
        this.A01.setProgress(A06);
        c60093Tc8.A07.invoke(Double.valueOf(d2 + ((d4 * A06) / d5)));
        return true;
    }
}
