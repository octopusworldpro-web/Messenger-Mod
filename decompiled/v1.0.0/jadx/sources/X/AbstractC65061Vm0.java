package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vm0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65061Vm0 extends C0TE {
    public static final String DEFAULT_CLASS_NAME = "android.view.View";
    public static final int HOST_ID = -1;
    public static final int INVALID_ID = Integer.MIN_VALUE;
    public final View mHost;
    public final AccessibilityManager mManager;
    public C65335Vqv mNodeProvider;
    public static final Rect INVALID_BOUNDS = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
    public static final InterfaceC70927YZu NODE_ADAPTER = new InterfaceC70927YZu() { // from class: X.1Yo
    };
    public static final InterfaceC70928YZv SPARSE_VALUES_ADAPTER = new InterfaceC70928YZv() { // from class: X.1Yt
    };
    public final Rect mTempScreenRect = new Rect();
    public final Rect mTempParentRect = new Rect();
    public final Rect mTempVisibleRect = new Rect();
    public final int[] mTempGlobalRect = new int[2];
    public int mAccessibilityFocusedVirtualViewId = Integer.MIN_VALUE;
    public int mKeyboardFocusedVirtualViewId = Integer.MIN_VALUE;
    public int mHoveredVirtualViewId = Integer.MIN_VALUE;

    public AbstractC65061Vm0(View view) {
        if (view == null) {
            throw AnonymousClass001.A0P("View may not be null");
        }
        this.mHost = view;
        this.mManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    public static int A05(Rect rect, Rect rect2, int i) {
        int i2;
        int i3;
        if (i == 17) {
            i2 = rect.left;
            i3 = rect2.right;
        } else if (i == 33) {
            i2 = rect.top;
            i3 = rect2.bottom;
        } else if (i == 66) {
            i2 = rect2.left;
            i3 = rect.right;
        } else {
            if (i != 130) {
                throw AnonymousClass001.A0P("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            i2 = rect2.top;
            i3 = rect.bottom;
        }
        return AbstractC65048Vlm.A0C(i2, i3, 0);
    }

    public static int A06(Rect rect, Rect rect2, int i) {
        int height;
        int i2;
        int height2;
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        throw AnonymousClass001.A0P("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            height = rect.left + (rect.width() / 2);
            i2 = rect2.left;
            height2 = rect2.width();
            return AbstractC166108Oq.A04(height, i2 + (height2 / 2));
        }
        height = rect.top + (rect.height() / 2);
        i2 = rect2.top;
        height2 = rect2.height();
        return AbstractC166108Oq.A04(height, i2 + (height2 / 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(Rect rect, Rect rect2, int i) {
        int i2;
        int i3;
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        throw AnonymousClass001.A0P("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            if (rect2.right >= rect.left) {
                i2 = rect2.left;
                i3 = rect.right;
                if (i2 > i3) {
                    return true;
                }
            }
            return false;
        }
        if (rect2.bottom >= rect.top) {
            i2 = rect2.top;
            i3 = rect.bottom;
            if (i2 > i3) {
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0022 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0058 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(Rect rect, Rect rect2, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if (i == 17) {
            int i6 = rect.right;
            int i7 = rect2.right;
            if (i6 > i7 || rect.left >= i7) {
                i2 = rect.left;
                i3 = rect2.left;
                if (i2 <= i3) {
                }
            }
        } else if (i == 33) {
            int i8 = rect.bottom;
            int i9 = rect2.bottom;
            if (i8 > i9 || rect.top >= i9) {
                i2 = rect.top;
                i3 = rect2.top;
                if (i2 <= i3) {
                    return true;
                }
            }
        } else if (i == 66) {
            int i10 = rect.left;
            int i11 = rect2.left;
            if (i10 < i11 || rect.right <= i11) {
                i4 = rect.right;
                i5 = rect2.right;
                if (i4 >= i5) {
                }
            }
        } else {
            if (i != 130) {
                throw AnonymousClass001.A0P("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            int i12 = rect.top;
            int i13 = rect2.top;
            if (i12 < i13 || rect.bottom <= i13) {
                i4 = rect.bottom;
                i5 = rect2.bottom;
                if (i4 >= i5) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        if (r1 <= r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0023, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r0 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0029, code lost:
    
        if (r8 == 17) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x002d, code lost:
    
        if (r8 == 66) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x002f, code lost:
    
        r2 = A05(r5, r6, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0035, code lost:
    
        if (r8 == 33) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0039, code lost:
    
        if (r8 != 130) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003b, code lost:
    
        r1 = r7.bottom;
        r0 = r5.bottom;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0043, code lost:
    
        if (r2 >= X.AbstractC65048Vlm.A0C(r1, r0, 1)) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0064, code lost:
    
        throw X.AnonymousClass001.A0P("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0046, code lost:
    
        r1 = r5.top;
        r0 = r7.top;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0045, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0059, code lost:
    
        if (r1 >= r0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A09(Rect rect, Rect rect2, Rect rect3, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        boolean A07 = A07(rect, rect2, i);
        if (!A07(rect, rect3, i) && A07) {
            if (i == 17) {
                i2 = rect.left;
                i3 = rect3.right;
            } else if (i == 33) {
                i2 = rect.top;
                i3 = rect3.bottom;
            } else if (i == 66) {
                i4 = rect.right;
                i5 = rect3.left;
            } else {
                if (i != 130) {
                    throw AnonymousClass001.A0P("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                }
                i4 = rect.bottom;
                i5 = rect3.top;
            }
        }
        return false;
    }

    private boolean clearAccessibilityFocus(int i) {
        if (this.mAccessibilityFocusedVirtualViewId != i) {
            return false;
        }
        this.mAccessibilityFocusedVirtualViewId = Integer.MIN_VALUE;
        this.mHost.invalidate();
        sendEventForVirtualView(i, 65536);
        return true;
    }

    private boolean clickKeyboardFocusedVirtualView() {
        int i = this.mKeyboardFocusedVirtualViewId;
        return i != Integer.MIN_VALUE && onPerformActionForVirtualView(i, 16, null);
    }

    private AccessibilityEvent createEvent(int i, int i2) {
        if (i != -1) {
            return createEventForChild(i, i2);
        }
        AccessibilityEvent obtain = AccessibilityEvent.obtain(i2);
        this.mHost.onInitializeAccessibilityEvent(obtain);
        return obtain;
    }

    private AccessibilityEvent createEventForChild(int i, int i2) {
        AccessibilityEvent obtain = AccessibilityEvent.obtain(i2);
        AccessibilityNodeInfoCompat obtainAccessibilityNodeInfo = obtainAccessibilityNodeInfo(i);
        obtain.getText().add(obtainAccessibilityNodeInfo.A05());
        AccessibilityNodeInfo accessibilityNodeInfo = obtainAccessibilityNodeInfo.A02;
        obtain.setContentDescription(accessibilityNodeInfo.getContentDescription());
        obtain.setScrollable(accessibilityNodeInfo.isScrollable());
        obtain.setPassword(accessibilityNodeInfo.isPassword());
        obtain.setEnabled(accessibilityNodeInfo.isEnabled());
        obtain.setChecked(accessibilityNodeInfo.isChecked());
        onPopulateEventForVirtualView(i, obtain);
        if (obtain.getText().isEmpty() && obtain.getContentDescription() == null) {
            throw AnonymousClass001.A0Y("Callbacks must add text or a content description in populateEventForVirtualViewId()");
        }
        obtain.setClassName(accessibilityNodeInfo.getClassName());
        obtain.setSource(this.mHost, i);
        obtain.setPackageName(this.mHost.getContext().getPackageName());
        return obtain;
    }

    private AccessibilityEvent createEventForHost(int i) {
        AccessibilityEvent obtain = AccessibilityEvent.obtain(i);
        this.mHost.onInitializeAccessibilityEvent(obtain);
        return obtain;
    }

    private AccessibilityNodeInfoCompat createNodeForChild(int i) {
        boolean z;
        AccessibilityNodeInfoCompat A0R = AbstractC65049Vln.A0R();
        A0R.A0P(true);
        AccessibilityNodeInfo accessibilityNodeInfo = A0R.A02;
        accessibilityNodeInfo.setFocusable(true);
        A0R.A0E(DEFAULT_CLASS_NAME);
        Rect rect = INVALID_BOUNDS;
        A0R.A0B(rect);
        accessibilityNodeInfo.setBoundsInScreen(rect);
        View view = this.mHost;
        A0R.A00 = -1;
        accessibilityNodeInfo.setParent(view);
        onPopulateNodeForVirtualView(i, A0R);
        if (A0R.A05() == null && accessibilityNodeInfo.getContentDescription() == null) {
            throw AnonymousClass001.A0Y("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfo.getBoundsInParent(this.mTempParentRect);
        accessibilityNodeInfo.getBoundsInScreen(this.mTempScreenRect);
        if (this.mTempParentRect.equals(rect) && this.mTempScreenRect.equals(rect)) {
            throw AnonymousClass001.A0Y("Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()");
        }
        int actions = accessibilityNodeInfo.getActions();
        if ((actions & 64) != 0) {
            throw AnonymousClass001.A0Y("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        int i2 = 128;
        if ((actions & 128) != 0) {
            throw AnonymousClass001.A0Y("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfo.setPackageName(this.mHost.getContext().getPackageName());
        View view2 = this.mHost;
        A0R.A01 = i;
        accessibilityNodeInfo.setSource(view2, i);
        if (this.mAccessibilityFocusedVirtualViewId == i) {
            accessibilityNodeInfo.setAccessibilityFocused(true);
        } else {
            accessibilityNodeInfo.setAccessibilityFocused(false);
            i2 = 64;
        }
        A0R.A08(i2);
        if (this.mKeyboardFocusedVirtualViewId == i) {
            z = true;
            A0R.A08(2);
        } else {
            z = false;
            if (accessibilityNodeInfo.isFocusable()) {
                A0R.A08(1);
            }
        }
        accessibilityNodeInfo.setFocused(z);
        this.mHost.getLocationOnScreen(this.mTempGlobalRect);
        if (this.mTempScreenRect.equals(rect)) {
            setBoundsInScreenFromBoundsInParent(A0R, this.mTempParentRect);
            accessibilityNodeInfo.getBoundsInScreen(this.mTempScreenRect);
        }
        if (this.mHost.getLocalVisibleRect(this.mTempVisibleRect)) {
            this.mTempVisibleRect.offset(this.mTempGlobalRect[0] - this.mHost.getScrollX(), this.mTempGlobalRect[1] - this.mHost.getScrollY());
            if (this.mTempScreenRect.intersect(this.mTempVisibleRect)) {
                accessibilityNodeInfo.setBoundsInScreen(this.mTempScreenRect);
                if (isVisibleToUser(this.mTempScreenRect)) {
                    accessibilityNodeInfo.setVisibleToUser(true);
                    return A0R;
                }
            }
        }
        return A0R;
    }

    private AccessibilityNodeInfoCompat createNodeForHost() {
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(AccessibilityNodeInfo.obtain(this.mHost));
        View view = this.mHost;
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ArrayList arrayList = new ArrayList();
        getVisibleVirtualViews(arrayList);
        if (accessibilityNodeInfo.getChildCount() > 0 && arrayList.size() > 0) {
            throw AnonymousClass001.A0Y("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            accessibilityNodeInfo.addChild(this.mHost, AnonymousClass002.A07(arrayList, i));
        }
        return accessibilityNodeInfoCompat;
    }

    private C02020Am getAllNodes() {
        ArrayList A11 = AnonymousClass001.A11();
        getVisibleVirtualViews(A11);
        C02020Am c02020Am = new C02020Am();
        for (int i = 0; i < A11.size(); i++) {
            c02020Am.A08(AnonymousClass002.A07(A11, i), createNodeForChild(AnonymousClass002.A07(A11, i)));
        }
        return c02020Am;
    }

    private void getBoundsInScreen(int i, Rect rect) {
        obtainAccessibilityNodeInfo(i).A02.getBoundsInScreen(rect);
    }

    public static Rect guessPreviouslyFocusedRect(View view, int i, Rect rect) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (i == 17) {
            rect.set(width, 0, width, height);
            return rect;
        }
        if (i == 33) {
            rect.set(0, height, width, height);
            return rect;
        }
        if (i == 66) {
            rect.set(-1, 0, -1, height);
            return rect;
        }
        if (i != 130) {
            throw AnonymousClass001.A0P("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
        }
        rect.set(0, -1, width, -1);
        return rect;
    }

    private boolean isVisibleToUser(Rect rect) {
        if (rect != null && !rect.isEmpty() && this.mHost.getWindowVisibility() == 0) {
            View view = this.mHost;
            while (true) {
                Object parent = view.getParent();
                if (parent instanceof View) {
                    view = (View) parent;
                    if (view.getAlpha() <= 0.0f || view.getVisibility() != 0) {
                        break;
                    }
                } else if (parent != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static int keyToDirection(int i) {
        if (i == 19) {
            return 33;
        }
        if (i == 21) {
            return 17;
        }
        if (i != 22) {
            return SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
        }
        return 66;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0122, code lost:
    
        if (r0 < r1) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0124, code lost:
    
        r11 = r2.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0148, code lost:
    
        if (r0 >= 0) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean moveFocus(int i, Rect rect) {
        int i2;
        Object obj;
        int width;
        int A00;
        int height;
        C02020Am allNodes = getAllNodes();
        int i3 = this.mKeyboardFocusedVirtualViewId;
        int i4 = Integer.MIN_VALUE;
        Object A002 = i3 == Integer.MIN_VALUE ? null : C0BU.A00(allNodes, i3);
        if (i == 1 || i == 2) {
            boolean A0y = AnonymousClass002.A0y(this.mHost.getLayoutDirection(), 1);
            InterfaceC70927YZu interfaceC70927YZu = NODE_ADAPTER;
            int A003 = allNodes.A00();
            ArrayList A12 = AnonymousClass001.A12(A003);
            for (int i5 = 0; i5 < A003; i5++) {
                A12.add(allNodes.A05(i5));
            }
            C70739YQx c70739YQx = new C70739YQx();
            c70739YQx.A00 = AbstractC51768PlK.A0F();
            c70739YQx.A01 = AbstractC51768PlK.A0F();
            c70739YQx.A03 = A0y;
            c70739YQx.A02 = interfaceC70927YZu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Collections.sort(A12, c70739YQx);
            if (i != 1) {
                int size = A12.size();
                i2 = (A002 == null ? -1 : A12.lastIndexOf(A002)) + 1;
            } else {
                int size2 = A12.size();
                if (A002 != null) {
                    size2 = A12.indexOf(A002);
                }
                i2 = size2 - 1;
            }
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                throw AnonymousClass001.A0P("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            Rect A0F = AbstractC51768PlK.A0F();
            int i6 = this.mKeyboardFocusedVirtualViewId;
            if (i6 != Integer.MIN_VALUE) {
                getBoundsInScreen(i6, A0F);
            } else if (rect != null) {
                A0F.set(rect);
            } else {
                guessPreviouslyFocusedRect(this.mHost, i, A0F);
            }
            Rect rect2 = new Rect(A0F);
            if (i != 17) {
                if (i == 33) {
                    height = A0F.height() + 1;
                } else if (i == 66) {
                    width = -(A0F.width() + 1);
                } else {
                    if (i != 130) {
                        throw AnonymousClass001.A0P("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    height = -(A0F.height() + 1);
                }
                rect2.offset(0, height);
                A00 = allNodes.A00();
                Rect A0F2 = AbstractC51768PlK.A0F();
                obj = null;
                for (int i7 = 0; i7 < A00; i7++) {
                    AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = (AccessibilityNodeInfoCompat) allNodes.A05(i7);
                    if (accessibilityNodeInfoCompat != A002) {
                        accessibilityNodeInfoCompat.A02.getBoundsInScreen(A0F2);
                        if (A08(A0F, A0F2, i)) {
                            if (A08(A0F, rect2, i) && !A09(A0F, A0F2, rect2, i)) {
                                if (!A09(A0F, rect2, A0F2, i)) {
                                    int A05 = A05(A0F, A0F2, i);
                                    int A06 = A06(A0F, A0F2, i);
                                    int i8 = (A05 * 13 * A05) + (A06 * A06);
                                    int A052 = A05(A0F, rect2, i);
                                    int A062 = A06(A0F, rect2, i);
                                    if (i8 >= (A052 * 13 * A052) + (A062 * A062)) {
                                    }
                                }
                            }
                            rect2.set(A0F2);
                            obj = accessibilityNodeInfoCompat;
                        }
                    }
                }
            } else {
                width = A0F.width() + 1;
            }
            rect2.offset(width, 0);
            A00 = allNodes.A00();
            Rect A0F22 = AbstractC51768PlK.A0F();
            obj = null;
            while (i7 < A00) {
            }
        }
        if (obj != null) {
            i4 = allNodes.A02(allNodes.A03(obj));
        }
        return requestKeyboardFocusForVirtualView(i4);
    }

    private boolean performActionForChild(int i, int i2, Bundle bundle) {
        return i2 != 1 ? i2 != 2 ? i2 != 64 ? i2 != 128 ? onPerformActionForVirtualView(i, i2, bundle) : clearAccessibilityFocus(i) : requestAccessibilityFocus(i) : clearKeyboardFocusForVirtualView(i) : requestKeyboardFocusForVirtualView(i);
    }

    private boolean performActionForHost(int i, Bundle bundle) {
        return this.mHost.performAccessibilityAction(i, bundle);
    }

    private boolean requestAccessibilityFocus(int i) {
        int i2;
        if (!this.mManager.isEnabled() || !this.mManager.isTouchExplorationEnabled() || (i2 = this.mAccessibilityFocusedVirtualViewId) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            clearAccessibilityFocus(i2);
        }
        this.mAccessibilityFocusedVirtualViewId = i;
        this.mHost.invalidate();
        sendEventForVirtualView(i, 32768);
        return true;
    }

    private void updateHoveredVirtualView(int i) {
        int i2 = this.mHoveredVirtualViewId;
        if (i2 != i) {
            this.mHoveredVirtualViewId = i;
            sendEventForVirtualView(i, 128);
            sendEventForVirtualView(i2, 256);
        }
    }

    public final boolean clearKeyboardFocusForVirtualView(int i) {
        if (this.mKeyboardFocusedVirtualViewId != i) {
            return false;
        }
        this.mKeyboardFocusedVirtualViewId = Integer.MIN_VALUE;
        onVirtualViewKeyboardFocusChanged(i, false);
        sendEventForVirtualView(i, 8);
        return true;
    }

    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (this.mManager.isEnabled() && this.mManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action == 7 || action == 9) {
                int virtualViewAt = getVirtualViewAt(motionEvent.getX(), motionEvent.getY());
                updateHoveredVirtualView(virtualViewAt);
                if (virtualViewAt != Integer.MIN_VALUE) {
                    return true;
                }
            } else if (action == 10 && this.mHoveredVirtualViewId != Integer.MIN_VALUE) {
                updateHoveredVirtualView(Integer.MIN_VALUE);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i = 0;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                int keyToDirection = keyToDirection(keyCode);
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i < repeatCount && moveFocus(keyToDirection, null)) {
                                    i++;
                                    z = true;
                                }
                                return z;
                            }
                            break;
                    }
                }
                if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                    clickKeyboardFocusedVirtualView();
                    return true;
                }
            } else {
                if (keyEvent.hasNoModifiers()) {
                    return moveFocus(2, null);
                }
                if (keyEvent.hasModifiers(1)) {
                    return moveFocus(1, null);
                }
            }
        }
        return false;
    }

    public final int getAccessibilityFocusedVirtualViewId() {
        return this.mAccessibilityFocusedVirtualViewId;
    }

    @Override // X.C0TE
    public C0VD getAccessibilityNodeProvider(View view) {
        C65335Vqv c65335Vqv = this.mNodeProvider;
        if (c65335Vqv != null) {
            return c65335Vqv;
        }
        C65335Vqv c65335Vqv2 = new C65335Vqv(this);
        this.mNodeProvider = c65335Vqv2;
        return c65335Vqv2;
    }

    @Deprecated
    public int getFocusedVirtualView() {
        return this.mAccessibilityFocusedVirtualViewId;
    }

    public final int getKeyboardFocusedVirtualViewId() {
        return this.mKeyboardFocusedVirtualViewId;
    }

    public abstract int getVirtualViewAt(float f, float f2);

    public abstract void getVisibleVirtualViews(List list);

    public final void invalidateRoot() {
        ViewParent parent;
        if (!this.mManager.isEnabled() || (parent = this.mHost.getParent()) == null) {
            return;
        }
        AccessibilityEvent obtain = AccessibilityEvent.obtain(2048);
        this.mHost.onInitializeAccessibilityEvent(obtain);
        obtain.setContentChangeTypes(1);
        parent.requestSendAccessibilityEvent(this.mHost, obtain);
    }

    public final void invalidateVirtualView(int i, int i2) {
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.mManager.isEnabled() || (parent = this.mHost.getParent()) == null) {
            return;
        }
        AccessibilityEvent createEvent = createEvent(i, 2048);
        createEvent.setContentChangeTypes(i2);
        parent.requestSendAccessibilityEvent(this.mHost, createEvent);
    }

    public AccessibilityNodeInfoCompat obtainAccessibilityNodeInfo(int i) {
        return i == -1 ? createNodeForHost() : createNodeForChild(i);
    }

    public final void onFocusChanged(boolean z, int i, Rect rect) {
        int i2 = this.mKeyboardFocusedVirtualViewId;
        if (i2 != Integer.MIN_VALUE) {
            clearKeyboardFocusForVirtualView(i2);
        }
        if (z) {
            moveFocus(i, rect);
        }
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        this.mOriginalDelegate.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        this.mOriginalDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat.A02);
        onPopulateNodeForHost(accessibilityNodeInfoCompat);
    }

    public abstract boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle);

    public void onPopulateEventForHost(AccessibilityEvent accessibilityEvent) {
    }

    public void onPopulateEventForVirtualView(int i, AccessibilityEvent accessibilityEvent) {
    }

    public void onPopulateNodeForHost(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
    }

    public abstract void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat);

    public void onVirtualViewKeyboardFocusChanged(int i, boolean z) {
    }

    public boolean performAction(int i, int i2, Bundle bundle) {
        return i != -1 ? performActionForChild(i, i2, bundle) : this.mHost.performAccessibilityAction(i2, bundle);
    }

    public final boolean requestKeyboardFocusForVirtualView(int i) {
        int i2;
        if ((this.mHost.isFocused() || this.mHost.requestFocus()) && (i2 = this.mKeyboardFocusedVirtualViewId) != i) {
            if (i2 != Integer.MIN_VALUE) {
                clearKeyboardFocusForVirtualView(i2);
            }
            if (i != Integer.MIN_VALUE) {
                this.mKeyboardFocusedVirtualViewId = i;
                onVirtualViewKeyboardFocusChanged(i, true);
                sendEventForVirtualView(i, 8);
                return true;
            }
        }
        return false;
    }

    public final boolean sendEventForVirtualView(int i, int i2) {
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.mManager.isEnabled() || (parent = this.mHost.getParent()) == null) {
            return false;
        }
        return parent.requestSendAccessibilityEvent(this.mHost, createEvent(i, i2));
    }

    public final void setBoundsInScreenFromBoundsInParent(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, Rect rect) {
        accessibilityNodeInfoCompat.A0B(rect);
        Rect A0F = AbstractC51768PlK.A0F();
        A0F.set(rect);
        if (accessibilityNodeInfoCompat.A00 != -1) {
            AccessibilityNodeInfoCompat A0R = AbstractC65049Vln.A0R();
            Rect A0F2 = AbstractC51768PlK.A0F();
            for (int i = accessibilityNodeInfoCompat.A00; i != -1; i = A0R.A00) {
                View view = this.mHost;
                A0R.A00 = -1;
                AccessibilityNodeInfo accessibilityNodeInfo = A0R.A02;
                accessibilityNodeInfo.setParent(view, -1);
                A0R.A0B(INVALID_BOUNDS);
                onPopulateNodeForVirtualView(i, A0R);
                accessibilityNodeInfo.getBoundsInParent(A0F2);
                A0F.offset(A0F2.left, A0F2.top);
            }
        }
        this.mHost.getLocationOnScreen(this.mTempGlobalRect);
        A0F.offset(this.mTempGlobalRect[0] - this.mHost.getScrollX(), this.mTempGlobalRect[1] - this.mHost.getScrollY());
        accessibilityNodeInfoCompat.A02.setBoundsInScreen(A0F);
    }

    public final void invalidateVirtualView(int i) {
        invalidateVirtualView(i, 0);
    }
}
