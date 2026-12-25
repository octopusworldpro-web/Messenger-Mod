package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;
import java.util.List;

/* loaded from: classes11.dex */
public final class Q1k extends AbstractC65061Vm0 {
    public final Rect A00;
    public final String A01;
    public final /* synthetic */ TokenizedAutoCompleteTextView A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q1k(Rect rect, TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView, TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView2, String str) {
        super(tokenizedAutoCompleteTextView2);
        this.A02 = tokenizedAutoCompleteTextView;
        this.A00 = rect;
        this.A01 = str;
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        return this.A00.contains((int) f, (int) f2) ? 1 : Integer.MIN_VALUE;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        AbstractC213619x.A0r(1, list);
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (i != 1) {
            return false;
        }
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = this.A02;
        if (tokenizedAutoCompleteTextView.A0C.intValue() == 1) {
            TokenizedAutoCompleteTextView.A08(tokenizedAutoCompleteTextView);
            tokenizedAutoCompleteTextView.setText((CharSequence) null);
        }
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateEventForVirtualView(int i, AccessibilityEvent accessibilityEvent) {
        accessibilityEvent.setContentDescription(this.A01);
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Rect rect = this.A00;
        if (rect.isEmpty()) {
            rect = new Rect(0, 0, 1, 1);
        }
        accessibilityNodeInfoCompat.A0B(rect);
        String str = this.A01;
        if (str == null) {
            str = "";
        }
        accessibilityNodeInfoCompat.A0G(str);
        accessibilityNodeInfoCompat.A08(16);
        accessibilityNodeInfoCompat.A0O(true);
    }
}
