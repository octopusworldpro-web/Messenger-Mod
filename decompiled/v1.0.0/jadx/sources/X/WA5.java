package X;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.text.DateFormat;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class WA5 extends AccessibilityNodeProvider {
    public AccessibilityNodeProvider A00;
    public CharSequence A01;
    public DateFormat A02;
    public SimpleDateFormat A03;
    public Calendar A04;
    public Locale A05;

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public void addExtraDataToAccessibilityNodeInfo(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
        C65054Vlt.A14(accessibilityNodeInfo);
        C65054Vlt.A0v(str);
        this.A00.addExtraDataToAccessibilityNodeInfo(i, accessibilityNodeInfo, str, bundle);
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        CharSequence contentDescription;
        String obj;
        ParsePosition parsePosition;
        Date parse;
        AccessibilityNodeInfo createAccessibilityNodeInfo = this.A00.createAccessibilityNodeInfo(i);
        if (createAccessibilityNodeInfo == null) {
            return null;
        }
        if (i == -1 || (contentDescription = createAccessibilityNodeInfo.getContentDescription()) == null || contentDescription.length() == 0 || (parse = this.A03.parse((obj = contentDescription.toString()), (parsePosition = new ParsePosition(0)))) == null || parsePosition.getIndex() != obj.length()) {
            return createAccessibilityNodeInfo;
        }
        Calendar calendar = this.A04;
        calendar.setTime(parse);
        if (AbstractC65048Vlm.A0N(calendar) != i) {
            return createAccessibilityNodeInfo;
        }
        createAccessibilityNodeInfo.setContentDescription(this.A02.format(parse));
        if (!createAccessibilityNodeInfo.isEnabled()) {
            return createAccessibilityNodeInfo;
        }
        createAccessibilityNodeInfo.setHintText(this.A01);
        return createAccessibilityNodeInfo;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public List findAccessibilityNodeInfosByText(String str, int i) {
        C65054Vlt.A13(str);
        return this.A00.findAccessibilityNodeInfosByText(str, i);
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public AccessibilityNodeInfo findFocus(int i) {
        return this.A00.findFocus(i);
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public boolean performAction(int i, int i2, Bundle bundle) {
        return this.A00.performAction(i, i2, bundle);
    }
}
