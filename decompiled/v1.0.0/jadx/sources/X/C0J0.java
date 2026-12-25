package X;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.common.dextricks.Constants;
import io.requery.android.database.CursorWindow;

/* renamed from: X.0J0, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0J0 {
    public static final C0J0 A0A;
    public static final C0J0 A0E;
    public static final C0J0 A0F;
    public static final C0J0 A0G;
    public static final C0J0 A0J;
    public static final C0J0 A0K;
    public static final C0J0 A0M;
    public static final C0J0 A0P;
    public static final C0J0 A0Q;
    public static final C0J0 A0R;
    public static final C0J0 A0S;
    public static final C0J0 A0U;
    public static final C0J0 A0a;
    public static final C0J0 A0g;
    public static final C0J0 A0h;
    public static final C0J0 A0l;
    public static final C0J0 A0m;
    public final int A00;
    public final C0VF A01;
    public final Class A02;
    public final Object A03;
    public static final C0J0 A0I = new C0J0(1, (CharSequence) null);
    public static final C0J0 A06 = new C0J0(2, (CharSequence) null);
    public static final C0J0 A0f = new C0J0(4, (CharSequence) null);
    public static final C0J0 A07 = new C0J0(8, (CharSequence) null);
    public static final C0J0 A08 = new C0J0(16, (CharSequence) null);
    public static final C0J0 A0L = new C0J0(32, (CharSequence) null);
    public static final C0J0 A04 = new C0J0(64, (CharSequence) null);
    public static final C0J0 A05 = new C0J0(128, (CharSequence) null);
    public static final C0J0 A0N = new C0J0(C0Mk.class, 256);
    public static final C0J0 A0V = new C0J0(C0Mk.class, 512);
    public static final C0J0 A0O = new C0J0(C04580Ml.class, 1024);
    public static final C0J0 A0W = new C0J0(C04580Ml.class, 2048);
    public static final C0J0 A0Z = new C0J0(4096, (CharSequence) null);
    public static final C0J0 A0X = new C0J0(8192, (CharSequence) null);
    public static final C0J0 A0B = new C0J0(16384, (CharSequence) null);
    public static final C0J0 A0T = new C0J0(32768, (CharSequence) null);
    public static final C0J0 A0C = new C0J0(65536, (CharSequence) null);
    public static final C0J0 A0i = new C0J0(C04590Mm.class, 131072);
    public static final C0J0 A0H = new C0J0(262144, (CharSequence) null);
    public static final C0J0 A09 = new C0J0(Constants.LOAD_RESULT_WITH_VDEX_ODEX, (CharSequence) null);
    public static final C0J0 A0D = new C0J0(Constants.LOAD_RESULT_NEED_REOPTIMIZATION, (CharSequence) null);
    public static final C0J0 A0j = new C0J0(C04600Mn.class, CursorWindow.sDefaultCursorWindowSize);
    public static final C0J0 A0k = new C0J0(null, null, null, AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen);
    public static final C0J0 A0d = new C0J0(null, null, C04610Mo.class, AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition);
    public static final C0J0 A0e = new C0J0(null, null, null, AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp);
    public static final C0J0 A0b = new C0J0(null, null, null, AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft);
    public static final C0J0 A0Y = new C0J0(null, null, null, AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown);
    public static final C0J0 A0c = new C0J0(null, null, null, AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight);

    static {
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction = null;
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction2 = null;
        A0S = new C0J0(null, null, null, i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp);
        A0P = new C0J0(null, null, null, i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown);
        A0Q = new C0J0(null, null, null, i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft);
        if (i >= 29) {
            accessibilityAction2 = AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT;
        }
        A0R = new C0J0(null, null, null, accessibilityAction2, R.id.accessibilityActionPageRight);
        A0A = new C0J0(null, null, null, AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick);
        A0h = new C0J0(null, null, C04620Mp.class, AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress);
        A0M = new C0J0(null, null, C04630Mq.class, AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow);
        A0m = new C0J0(null, null, null, AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP, R.id.accessibilityActionShowTooltip);
        A0J = new C0J0(null, null, null, AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP, R.id.accessibilityActionHideTooltip);
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction3 = null;
        A0U = new C0J0(null, null, null, i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold);
        if (i >= 30) {
            accessibilityAction3 = AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER;
        }
        A0K = new C0J0(null, null, null, accessibilityAction3, R.id.accessibilityActionImeEnter);
        A0G = new C0J0(null, null, null, i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart);
        A0F = new C0J0(null, null, null, i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop);
        if (i >= 32) {
            accessibilityAction = AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL;
        }
        A0E = new C0J0(null, null, null, accessibilityAction, R.id.accessibilityActionDragCancel);
        int i2 = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction4 = null;
        A0l = new C0J0(null, null, null, i2 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions);
        if (i2 >= 34) {
            accessibilityAction4 = C0JB.A00();
        }
        A0a = new C0J0(null, null, null, accessibilityAction4, R.id.accessibilityActionScrollInDirection);
        A0g = new C0J0(null, null, null, AbstractC03890Jc.A00() ? C0V8.A00() : null, R.id.ALT);
    }

    public C0J0(int i, CharSequence charSequence) {
        this.A00 = i;
        this.A01 = null;
        this.A03 = new AccessibilityNodeInfo.AccessibilityAction(i, charSequence);
        this.A02 = null;
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof C0J0) && this.A03.equals(((C0J0) obj).A03);
    }

    public int A00() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.A03).getId();
    }

    public int hashCode() {
        return this.A03.hashCode();
    }

    public String toString() {
        String A00 = AccessibilityNodeInfoCompat.A00(this.A00);
        if (A00.equals("ACTION_UNKNOWN")) {
            AccessibilityNodeInfo.AccessibilityAction accessibilityAction = (AccessibilityNodeInfo.AccessibilityAction) this.A03;
            if (accessibilityAction.getLabel() != null) {
                A00 = accessibilityAction.getLabel().toString();
            }
        }
        return C0PJ.A0c("AccessibilityActionCompat: ", A00);
    }

    public C0J0(C0VF c0vf, CharSequence charSequence, Class cls, Object obj, int i) {
        this.A00 = i;
        this.A01 = c0vf;
        this.A03 = obj == null ? new AccessibilityNodeInfo.AccessibilityAction(i, charSequence) : obj;
        this.A02 = cls;
    }

    public C0J0(Class cls, int i) {
        this.A00 = i;
        this.A01 = null;
        this.A03 = new AccessibilityNodeInfo.AccessibilityAction(i, null);
        this.A02 = cls;
    }
}
