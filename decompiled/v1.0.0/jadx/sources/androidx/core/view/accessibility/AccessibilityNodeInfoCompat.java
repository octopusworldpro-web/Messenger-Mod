package androidx.core.view.accessibility;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06390Uy;
import X.C0J0;
import X.C0JB;
import X.C0PJ;
import X.C0V5;
import X.C0V6;
import X.C0V7;
import X.C0V9;
import X.C0VA;
import android.R;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import dalvik.annotation.optimization.NeverInline;
import io.requery.android.database.CursorWindow;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class AccessibilityNodeInfoCompat {
    public int A00 = -1;
    public int A01 = -1;
    public final AccessibilityNodeInfo A02;

    public static String A00(int i) {
        if (i == 1) {
            return "ACTION_FOCUS";
        }
        if (i == 2) {
            return "ACTION_CLEAR_FOCUS";
        }
        switch (i) {
            case 4:
                return "ACTION_SELECT";
            case 8:
                return "ACTION_CLEAR_SELECTION";
            case 16:
                return "ACTION_CLICK";
            case 32:
                return "ACTION_LONG_CLICK";
            case 64:
                return "ACTION_ACCESSIBILITY_FOCUS";
            case 128:
                return "ACTION_CLEAR_ACCESSIBILITY_FOCUS";
            case 256:
                return "ACTION_NEXT_AT_MOVEMENT_GRANULARITY";
            case 512:
                return "ACTION_PREVIOUS_AT_MOVEMENT_GRANULARITY";
            case 1024:
                return "ACTION_NEXT_HTML_ELEMENT";
            case 2048:
                return "ACTION_PREVIOUS_HTML_ELEMENT";
            case 4096:
                return "ACTION_SCROLL_FORWARD";
            case 8192:
                return "ACTION_SCROLL_BACKWARD";
            case 16384:
                return "ACTION_COPY";
            case 32768:
                return "ACTION_PASTE";
            case 65536:
                return "ACTION_CUT";
            case 131072:
                return "ACTION_SET_SELECTION";
            case 262144:
                return "ACTION_EXPAND";
            case Constants.LOAD_RESULT_WITH_VDEX_ODEX /* 524288 */:
                return "ACTION_COLLAPSE";
            case CursorWindow.sDefaultCursorWindowSize /* 2097152 */:
                return "ACTION_SET_TEXT";
            case R.id.accessibilityActionMoveWindow:
                return "ACTION_MOVE_WINDOW";
            default:
                switch (i) {
                    case R.id.accessibilityActionShowOnScreen:
                        return "ACTION_SHOW_ON_SCREEN";
                    case R.id.accessibilityActionScrollToPosition:
                        return "ACTION_SCROLL_TO_POSITION";
                    case R.id.accessibilityActionScrollUp:
                        return "ACTION_SCROLL_UP";
                    case R.id.accessibilityActionScrollLeft:
                        return "ACTION_SCROLL_LEFT";
                    case R.id.accessibilityActionScrollDown:
                        return "ACTION_SCROLL_DOWN";
                    case R.id.accessibilityActionScrollRight:
                        return "ACTION_SCROLL_RIGHT";
                    case R.id.accessibilityActionContextClick:
                        return "ACTION_CONTEXT_CLICK";
                    case R.id.accessibilityActionSetProgress:
                        return "ACTION_SET_PROGRESS";
                    default:
                        switch (i) {
                            case R.id.accessibilityActionShowTooltip:
                                return "ACTION_SHOW_TOOLTIP";
                            case R.id.accessibilityActionHideTooltip:
                                return "ACTION_HIDE_TOOLTIP";
                            case R.id.accessibilityActionPageUp:
                                return "ACTION_PAGE_UP";
                            case R.id.accessibilityActionPageDown:
                                return "ACTION_PAGE_DOWN";
                            case R.id.accessibilityActionPageLeft:
                                return "ACTION_PAGE_LEFT";
                            case R.id.accessibilityActionPageRight:
                                return "ACTION_PAGE_RIGHT";
                            case R.id.accessibilityActionPressAndHold:
                                return "ACTION_PRESS_AND_HOLD";
                            default:
                                switch (i) {
                                    case R.id.accessibilityActionImeEnter:
                                        return "ACTION_IME_ENTER";
                                    case R.id.accessibilityActionDragStart:
                                        return "ACTION_DRAG_START";
                                    case R.id.accessibilityActionDragDrop:
                                        return "ACTION_DRAG_DROP";
                                    case R.id.accessibilityActionDragCancel:
                                        return "ACTION_DRAG_CANCEL";
                                    default:
                                        switch (i) {
                                            case R.id.accessibilityActionScrollInDirection:
                                                return "ACTION_SCROLL_IN_DIRECTION";
                                            case R.id.ALT:
                                                return "ACTION_SET_EXTENDED_SELECTION";
                                            default:
                                                return "ACTION_UNKNOWN";
                                        }
                                }
                        }
                }
        }
    }

    public void A07() {
        if (Build.VERSION.SDK_INT >= 33) {
            C0V6.A01(this.A02);
        } else {
            A02(this, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        if (r0 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof AccessibilityNodeInfoCompat)) {
                AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = (AccessibilityNodeInfoCompat) obj;
                AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
                AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoCompat.A02;
                if (accessibilityNodeInfo != null) {
                    if (!accessibilityNodeInfo.equals(accessibilityNodeInfo2)) {
                        return false;
                    }
                }
                if (this.A01 != accessibilityNodeInfoCompat.A01 || this.A00 != accessibilityNodeInfoCompat.A00) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    private ArrayList A01(String str) {
        AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
        ArrayList<Integer> integerArrayList = accessibilityNodeInfo.getExtras().getIntegerArrayList(str);
        if (integerArrayList != null) {
            return integerArrayList;
        }
        ArrayList<Integer> A11 = AnonymousClass001.A11();
        accessibilityNodeInfo.getExtras().putIntegerArrayList(str, A11);
        return A11;
    }

    public static void A02(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, int i, boolean z) {
        Bundle extras = accessibilityNodeInfoCompat.A02.getExtras();
        if (extras != null) {
            int i2 = extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (~i);
            if (!z) {
                i = 0;
            }
            extras.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", i | i2);
        }
    }

    public C0V9 A03() {
        AccessibilityNodeInfo.CollectionInfo collectionInfo = this.A02.getCollectionInfo();
        if (collectionInfo == null) {
            return null;
        }
        C0V9 c0v9 = new C0V9();
        c0v9.A00 = collectionInfo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0v9;
    }

    public CharSequence A04() {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
        return i >= 30 ? C0V5.A00(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY");
    }

    public CharSequence A05() {
        if (!(!A01("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY").isEmpty())) {
            return this.A02.getText();
        }
        ArrayList A01 = A01("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY");
        ArrayList A012 = A01("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY");
        ArrayList A013 = A01("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY");
        ArrayList A014 = A01("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY");
        AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
        SpannableString spannableString = new SpannableString(TextUtils.substring(accessibilityNodeInfo.getText(), 0, accessibilityNodeInfo.getText().length()));
        for (int i = 0; i < A01.size(); i++) {
            int A07 = AnonymousClass002.A07(A014, i);
            int i2 = accessibilityNodeInfo.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY");
            C06390Uy c06390Uy = new C06390Uy();
            c06390Uy.A01 = A07;
            c06390Uy.A02 = this;
            c06390Uy.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            spannableString.setSpan(c06390Uy, AnonymousClass002.A07(A01, i), AnonymousClass002.A07(A012, i), AnonymousClass002.A07(A013, i));
        }
        return spannableString;
    }

    public ArrayList A06() {
        List<AccessibilityNodeInfo.AccessibilityAction> actionList = this.A02.getActionList();
        ArrayList A11 = AnonymousClass001.A11();
        int size = actionList.size();
        for (int i = 0; i < size; i++) {
            A11.add(new C0J0(null, null, null, actionList.get(i), 0));
        }
        return A11;
    }

    public void A08(int i) {
        this.A02.addAction(i);
    }

    public void A09(int i) {
        if (Build.VERSION.SDK_INT >= 36) {
            this.A02.setChecked(i);
            return;
        }
        if (i != 1 && i != 2 && i != 0) {
            throw C0PJ.A05("Unknown checked argument: ", i);
        }
        AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
        accessibilityNodeInfo.setChecked(i == 1);
        accessibilityNodeInfo.getExtras().putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.CHECKED_KEY", i);
    }

    public void A0A(long j) {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
        if (i >= 34) {
            C0JB.A03(accessibilityNodeInfo, j);
        } else {
            accessibilityNodeInfo.getExtras().putLong("androidx.view.accessibility.AccessibilityNodeInfoCompat.MIN_DURATION_BETWEEN_CONTENT_CHANGES_KEY", j);
        }
    }

    @Deprecated
    public void A0B(Rect rect) {
        this.A02.setBoundsInParent(rect);
    }

    @NeverInline
    public void A0C(C0J0 c0j0) {
        this.A02.addAction((AccessibilityNodeInfo.AccessibilityAction) c0j0.A03);
    }

    public void A0D(C0J0 c0j0) {
        this.A02.removeAction((AccessibilityNodeInfo.AccessibilityAction) c0j0.A03);
    }

    public void A0E(CharSequence charSequence) {
        this.A02.setClassName(charSequence);
    }

    public void A0F(CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
        if (i >= 34) {
            C0JB.A04(accessibilityNodeInfo, charSequence);
        } else {
            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.CONTAINER_TITLE_KEY", charSequence);
        }
    }

    public void A0G(CharSequence charSequence) {
        this.A02.setContentDescription(charSequence);
    }

    public void A0H(CharSequence charSequence) {
        this.A02.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", charSequence);
    }

    public void A0I(CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
        if (i >= 30) {
            C0V5.A01(accessibilityNodeInfo, charSequence);
        } else {
            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", charSequence);
        }
    }

    public void A0J(Object obj) {
        this.A02.setCollectionInfo(obj == null ? null : (AccessibilityNodeInfo.CollectionInfo) ((C0V9) obj).A00);
    }

    public void A0K(Object obj) {
        this.A02.setCollectionItemInfo(obj == null ? null : (AccessibilityNodeInfo.CollectionItemInfo) ((C0VA) obj).A00);
    }

    public void A0L(boolean z) {
        if (Build.VERSION.SDK_INT >= 34) {
            C0JB.A05(this.A02, z);
        } else {
            A02(this, 64, z);
        }
    }

    public void A0M(boolean z) {
        this.A02.setCheckable(z);
    }

    @Deprecated
    public void A0N(boolean z) {
        this.A02.setChecked(z);
    }

    public void A0O(boolean z) {
        this.A02.setClickable(z);
    }

    public void A0P(boolean z) {
        this.A02.setEnabled(z);
    }

    public void A0Q(boolean z) {
        if (Build.VERSION.SDK_INT >= 34) {
            C0JB.A06(this.A02, z);
        } else {
            A02(this, 32, z);
        }
    }

    public int hashCode() {
        AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
        if (accessibilityNodeInfo == null) {
            return 0;
        }
        return accessibilityNodeInfo.hashCode();
    }

    public AccessibilityNodeInfoCompat(AccessibilityNodeInfo accessibilityNodeInfo) {
        this.A02 = accessibilityNodeInfo;
    }

    public String toString() {
        boolean z;
        boolean z2;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        Rect rect = new Rect();
        AccessibilityNodeInfo accessibilityNodeInfo = this.A02;
        accessibilityNodeInfo.getBoundsInParent(rect);
        A0s.append(AnonymousClass002.A0P("; boundsInParent: ", rect));
        accessibilityNodeInfo.getBoundsInScreen(rect);
        A0s.append(AnonymousClass002.A0P("; boundsInScreen: ", rect));
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            C0JB.A02(rect, accessibilityNodeInfo);
        } else {
            Rect rect2 = (Rect) accessibilityNodeInfo.getExtras().getParcelable("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOUNDS_IN_WINDOW_KEY");
            if (rect2 != null) {
                rect.set(rect2.left, rect2.top, rect2.right, rect2.bottom);
            }
        }
        A0s.append(AnonymousClass002.A0P("; boundsInWindow: ", rect));
        A0s.append("; packageName: ");
        A0s.append(accessibilityNodeInfo.getPackageName());
        A0s.append("; className: ");
        A0s.append(accessibilityNodeInfo.getClassName());
        A0s.append("; text: ");
        A0s.append(A05());
        A0s.append("; error: ");
        A0s.append(accessibilityNodeInfo.getError());
        A0s.append("; maxTextLength: ");
        A0s.append(accessibilityNodeInfo.getMaxTextLength());
        A0s.append("; stateDescription: ");
        A0s.append(A04());
        A0s.append("; contentDescription: ");
        A0s.append(accessibilityNodeInfo.getContentDescription());
        A0s.append("; supplementalDescription: ");
        A0s.append(i >= 36 ? C0V7.A02(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.SUPPLEMENTAL_DESCRIPTION_KEY"));
        A0s.append("; tooltipText: ");
        A0s.append(accessibilityNodeInfo.getTooltipText());
        A0s.append("; viewIdResName: ");
        A0s.append(accessibilityNodeInfo.getViewIdResourceName());
        A0s.append("; uniqueId: ");
        A0s.append(i >= 33 ? C0V6.A00(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getString("androidx.view.accessibility.AccessibilityNodeInfoCompat.UNIQUE_ID_KEY"));
        A0s.append("; checkable: ");
        A0s.append(accessibilityNodeInfo.isCheckable());
        A0s.append("; checked: ");
        int checked = i >= 36 ? accessibilityNodeInfo.getChecked() : accessibilityNodeInfo.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.CHECKED_KEY", accessibilityNodeInfo.isChecked() ? 1 : 0);
        A0s.append(checked == 1 ? "TRUE" : checked == 2 ? "PARTIAL" : "FALSE");
        A0s.append("; fieldRequired: ");
        A0s.append(i >= 36 ? C0V7.A04(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.IS_REQUIRED_KEY"));
        A0s.append("; focusable: ");
        A0s.append(accessibilityNodeInfo.isFocusable());
        A0s.append("; focused: ");
        A0s.append(accessibilityNodeInfo.isFocused());
        A0s.append("; selected: ");
        A0s.append(accessibilityNodeInfo.isSelected());
        A0s.append("; clickable: ");
        A0s.append(accessibilityNodeInfo.isClickable());
        A0s.append("; longClickable: ");
        A0s.append(accessibilityNodeInfo.isLongClickable());
        A0s.append("; contextClickable: ");
        A0s.append(accessibilityNodeInfo.isContextClickable());
        A0s.append("; expandedState: ");
        int A00 = i >= 36 ? C0V7.A00(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.EXPANDED_STATE_KEY", 0);
        A0s.append(A00 != 0 ? A00 != 1 ? A00 != 2 ? A00 != 3 ? "UNKNOWN" : "FULL" : "PARTIAL" : "COLLAPSED" : "UNDEFINED");
        A0s.append("; enabled: ");
        A0s.append(accessibilityNodeInfo.isEnabled());
        A0s.append("; password: ");
        A0s.append(accessibilityNodeInfo.isPassword());
        A0s.append(C0PJ.A1Y("; scrollable: ", accessibilityNodeInfo.isScrollable()));
        A0s.append("; containerTitle: ");
        A0s.append(i >= 34 ? C0JB.A01(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.CONTAINER_TITLE_KEY"));
        A0s.append("; granularScrollingSupported: ");
        Bundle extras = accessibilityNodeInfo.getExtras();
        boolean z3 = false;
        if (extras != null && (extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & 67108864) == 67108864) {
            z3 = true;
        }
        A0s.append(z3);
        A0s.append("; importantForAccessibility: ");
        A0s.append(accessibilityNodeInfo.isImportantForAccessibility());
        A0s.append("; visible: ");
        A0s.append(accessibilityNodeInfo.isVisibleToUser());
        A0s.append("; isTextSelectable: ");
        if (i >= 33) {
            z = C0V6.A02(accessibilityNodeInfo);
        } else {
            Bundle extras2 = accessibilityNodeInfo.getExtras();
            z = false;
            if (extras2 != null && (extras2.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) == 8388608) {
                z = true;
            }
        }
        A0s.append(z);
        A0s.append("; accessibilityDataSensitive: ");
        if (i >= 34) {
            z2 = C0JB.A07(accessibilityNodeInfo);
        } else {
            Bundle extras3 = accessibilityNodeInfo.getExtras();
            z2 = false;
            if (extras3 != null && (extras3.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & 64) == 64) {
                z2 = true;
            }
        }
        A0s.append(z2);
        A0s.append("; [");
        ArrayList A06 = A06();
        for (int i2 = 0; i2 < A06.size(); i2++) {
            C0J0 c0j0 = (C0J0) A06.get(i2);
            String A002 = A00(c0j0.A00());
            if (A002.equals("ACTION_UNKNOWN") && ((AccessibilityNodeInfo.AccessibilityAction) c0j0.A03).getLabel() != null) {
                A002 = ((AccessibilityNodeInfo.AccessibilityAction) c0j0.A03).getLabel().toString();
            }
            A0s.append(A002);
            if (i2 != AnonymousClass001.A03(A06)) {
                A0s.append(", ");
            }
        }
        return AnonymousClass001.A0k("]", A0s);
    }
}
