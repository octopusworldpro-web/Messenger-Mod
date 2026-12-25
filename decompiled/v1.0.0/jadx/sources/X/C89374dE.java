package X;

import android.graphics.Rect;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.util.StateSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.4dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89374dE extends AbstractC65061Vm0 {
    public final Rect A00;
    public final int[] A01;
    public final /* synthetic */ C89314d8 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89374dE(C89314d8 c89314d8) {
        super(c89314d8);
        this.A02 = c89314d8;
        this.A00 = new Rect();
        this.A01 = new int[2];
    }

    public final boolean A00(int i) {
        if (i < 0) {
            return false;
        }
        C89314d8 c89314d8 = this.A02;
        if (i >= c89314d8.A0t.size()) {
            return false;
        }
        c89314d8.playSoundEffect(0);
        if (!C89314d8.A0P(c89314d8, i, false)) {
            return false;
        }
        sendEventForVirtualView(i, 1);
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        return C89314d8.A06(this.A02, f);
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A13(list);
        C89314d8 c89314d8 = this.A02;
        int size = c89314d8.A0t.size();
        for (int i = 0; i < size; i++) {
            if (C89314d8.A0M(this.A00, c89314d8, i)) {
                list.add(Integer.valueOf(i));
            }
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (i2 == 16) {
            return A00(i);
        }
        if (i2 != 32) {
            if (i2 != 262144) {
                return false;
            }
            C89314d8 c89314d8 = this.A02;
            return C89314d8.A08(c89314d8) == C0PC.A0C && i == c89314d8.A0F && A00(i);
        }
        C89314d8 c89314d82 = this.A02;
        if (!C89314d8.A0O(c89314d82, i)) {
            return false;
        }
        sendEventForVirtualView(i, 2);
        boolean A0P = C89314d8.A0P(c89314d82, i, true);
        if (!A0P) {
            return A0P;
        }
        c89314d82.performHapticFeedback(0);
        return A0P;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForHost(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A17(accessibilityNodeInfoCompat, 0);
        accessibilityNodeInfoCompat.A0O(false);
        accessibilityNodeInfoCompat.A02.setLongClickable(false);
        accessibilityNodeInfoCompat.A0D(C0J0.A08);
        accessibilityNodeInfoCompat.A0D(C0J0.A0L);
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Rect rect;
        C23G c23g;
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        C89314d8 c89314d8 = this.A02;
        ArrayList arrayList = c89314d8.A0t;
        C89494dQ c89494dQ = (C89494dQ) AbstractC65056Vlv.A0p(arrayList, i);
        if (c89494dQ != null && (c23g = c89494dQ.A0D) != null) {
            rect = this.A00;
            if (C89314d8.A0M(rect, c89314d8, i)) {
                accessibilityNodeInfoCompat.A0G(C2LT.A00(C4NB.A07(c89314d8), c23g.A01, c23g.A02, c23g.A04, i, arrayList.size()));
                accessibilityNodeInfoCompat.A0E("android.widget.Button");
                boolean A0y = AnonymousClass002.A0y(i, c89314d8.A0F);
                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                accessibilityNodeInfo.setSelected(A0y);
                accessibilityNodeInfoCompat.A0O(true);
                accessibilityNodeInfoCompat.A0C(C0J0.A08);
                if (C89314d8.A08(c89314d8) == C0PC.A0C && i == c89314d8.A0F) {
                    accessibilityNodeInfoCompat.A0C(C0J0.A0H);
                }
                if (C89314d8.A0O(c89314d8, i)) {
                    accessibilityNodeInfo.setLongClickable(true);
                    accessibilityNodeInfoCompat.A0C(C0J0.A0L);
                }
                int[] iArr = this.A01;
                c89314d8.getLocationOnScreen(iArr);
                rect.offset(iArr[0], iArr[1]);
                accessibilityNodeInfoCompat.A02.setBoundsInScreen(rect);
            }
        }
        accessibilityNodeInfoCompat.A0G("");
        rect = this.A00;
        rect.setEmpty();
        accessibilityNodeInfoCompat.A02.setBoundsInScreen(rect);
    }

    @Override // X.AbstractC65061Vm0
    public void onVirtualViewKeyboardFocusChanged(int i, boolean z) {
        StateListDrawable stateListDrawable;
        int[] iArr;
        C89314d8 c89314d8 = this.A02;
        if (z) {
            c89314d8.A0B = i;
            stateListDrawable = c89314d8.A0l;
            iArr = View.FOCUSED_STATE_SET;
        } else {
            stateListDrawable = c89314d8.A0l;
            iArr = StateSet.NOTHING;
        }
        stateListDrawable.setState(iArr);
    }
}
