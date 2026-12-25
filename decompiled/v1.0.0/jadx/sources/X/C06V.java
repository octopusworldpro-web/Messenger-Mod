package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Field;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.06V, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C06V {
    public static Field A00;
    public static boolean A01;
    public static WeakHashMap A02;
    public static final int[] A04 = {2131427363, 2131427364, 2131427375, 2131427386, 2131427389, 2131427390, 2131427391, 2131427392, 2131427393, 2131427394, 2131427365, 2131427366, 2131427367, 2131427368, 2131427369, 2131427370, 2131427371, 2131427372, 2131427373, 2131427374, 2131427376, 2131427377, 2131427378, 2131427379, 2131427380, 2131427381, 2131427382, 2131427383, 2131427384, 2131427385, 2131427387, 2131427388};
    public static final InterfaceC06120Tx A03 = new InterfaceC06120Tx() { // from class: X.06W
        @Override // X.InterfaceC06120Tx
        public final C0TQ FXR(C0TQ c0tq) {
            return c0tq;
        }
    };
    public static final C06Y A05 = new C06Y();

    /* JADX WARN: Multi-variable type inference failed */
    public static C0TQ A03(View view, C0TQ c0tq) {
        if (android.util.Log.isLoggable("ViewCompat", 3)) {
            view.getId();
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return C0UH.A00(view, c0tq);
        }
        C0Tw c0Tw = (C0Tw) view.getTag(2131432132);
        if (c0Tw == null || (c0tq = c0Tw.FXQ(view, c0tq)) != null) {
            return (view instanceof InterfaceC06120Tx ? (InterfaceC06120Tx) view : A03).FXR(c0tq);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001b, code lost:
    
        if (r5 != 17) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0A(View view, int i) {
        if (i != -1) {
            int i2 = Build.VERSION.SDK_INT;
            int i3 = 0;
            if (i2 < 34) {
                switch (i) {
                    case 21:
                    case 23:
                    case 26:
                        i = 6;
                        break;
                    case 22:
                    case 27:
                        i = 4;
                        break;
                }
                if (i2 < 30) {
                    if (i == 13) {
                        i3 = 6;
                    } else if (i == 16) {
                        i3 = 1;
                    }
                    i = i3;
                    view.performHapticFeedback(i);
                }
            }
            if (i == -1) {
                return;
            }
            view.performHapticFeedback(i);
        }
    }

    public static final void A0E(View view, ViewParent viewParent) {
        C65054Vlt.A17(view, 0);
        view.setTag(2131432598, viewParent);
    }

    @NeverInline
    public static void A0I(View view, C0J0 c0j0, C0VF c0vf, CharSequence charSequence) {
        if (c0vf == null && charSequence == null) {
            A0B(view, c0j0.A00());
        } else {
            A0H(view, new C0J0(c0vf, charSequence, c0j0.A02, null, c0j0.A00));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r4.getWindowVisibility() != 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0J(View view, CharSequence charSequence) {
        new C18l(1).A01(charSequence, view);
        C06Y c06y = A05;
        if (charSequence == null) {
            c06y.A00.remove(view);
            view.removeOnAttachStateChangeListener(c06y);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(c06y);
            return;
        }
        WeakHashMap weakHashMap = c06y.A00;
        boolean z = view.isShown();
        weakHashMap.put(view, Boolean.valueOf(z));
        view.addOnAttachStateChangeListener(c06y);
        if (view.isAttachedToWindow()) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(c06y);
        }
    }

    public static void A0K(View view, CharSequence charSequence) {
        new C18l(2).A01(charSequence, view);
    }

    public static void A0M(View view, boolean z) {
        new C18l(3).A01(Boolean.valueOf(z), view);
    }

    @NeverInline
    public static void A0N(View view, boolean z) {
        new C18l(0).A01(Boolean.valueOf(z), view);
    }

    public static View.AccessibilityDelegate A01(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return C0AF.A00(view);
        }
        if (!A01) {
            if (A00 == null) {
                try {
                    Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                    A00 = declaredField;
                    declaredField.setAccessible(true);
                } catch (Throwable unused) {
                    A01 = true;
                    return null;
                }
            }
            Object obj = A00.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
        }
        return null;
    }

    @Deprecated
    public static C0UZ A04(View view) {
        WeakHashMap weakHashMap = A02;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            A02 = weakHashMap;
        }
        C0UZ c0uz = (C0UZ) weakHashMap.get(view);
        if (c0uz != null) {
            return c0uz;
        }
        C0UZ c0uz2 = new C0UZ(view);
        A02.put(view, c0uz2);
        return c0uz2;
    }

    public static C0GM A05(View view, C0GM c0gm) {
        WindowInsets dispatchApplyWindowInsets;
        C06280Un c06280Un = c0gm.A00;
        if (c06280Un instanceof C06290Uo) {
            WindowInsets windowInsets = ((C06290Uo) c06280Un).A0A;
            if (Build.VERSION.SDK_INT >= 30) {
                dispatchApplyWindowInsets = AbstractC03810It.A00(view, windowInsets);
            } else {
                WindowInsets windowInsets2 = C0UQ.A00;
                dispatchApplyWindowInsets = view.dispatchApplyWindowInsets(windowInsets);
            }
            if (!dispatchApplyWindowInsets.equals(windowInsets)) {
                return C0GM.A01(view, dispatchApplyWindowInsets);
            }
        }
        return c0gm;
    }

    @Deprecated
    public static C06380Ux A07(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            return AbstractC03810It.A01(view);
        }
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                Window window = ((Activity) context).getWindow();
                if (window != null) {
                    return new C06380Ux(view, window);
                }
                return null;
            }
        }
        return null;
    }

    public static void A08(Context context, TypedArray typedArray, AttributeSet attributeSet, View view, int[] iArr, int i, int i2) {
        if (Build.VERSION.SDK_INT >= 29) {
            C0AF.A01(context, typedArray, attributeSet, view, iArr, i, i2);
        }
    }

    public static void A0F(View view, C0TE c0te) {
        if (c0te == null && (A01(view) instanceof C06T)) {
            c0te = new C0TE();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c0te == null ? null : c0te.mBridge);
    }

    public static void A0G(View view, C0Tw c0Tw, String[] strArr) {
        if (Build.VERSION.SDK_INT >= 31) {
            C0UH.A01(view, c0Tw, strArr);
            return;
        }
        if (strArr == null || strArr.length == 0) {
            strArr = null;
        }
        boolean z = false;
        if (c0Tw != null) {
            C0FV.A05(AnonymousClass002.A10(strArr), "When the listener is set, MIME types must also be set");
        }
        if (strArr != null) {
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (strArr[i].startsWith("*")) {
                    z = true;
                    break;
                }
                i++;
            }
            C0FV.A05(!z, C0PJ.A0c("A MIME type set here must not start with *: ", Arrays.toString(strArr)));
        }
        view.setTag(2131432133, strArr);
        view.setTag(2131432132, c0Tw);
    }

    public static void A0L(View view, List list) {
        if (Build.VERSION.SDK_INT >= 29) {
            C0AF.A02(view, list);
        }
    }

    public static String[] A0O(View view) {
        return Build.VERSION.SDK_INT >= 31 ? C0UH.A02(view) : (String[]) view.getTag(2131432133);
    }

    public static int A00(View view, C0VF c0vf, CharSequence charSequence) {
        int i;
        AbstractList abstractList = (AbstractList) view.getTag(2131432123);
        if (abstractList == null) {
            abstractList = AnonymousClass001.A11();
            view.setTag(2131432123, abstractList);
        }
        int i2 = 0;
        while (true) {
            if (i2 >= abstractList.size()) {
                int i3 = 0;
                i = -1;
                while (true) {
                    int[] iArr = A04;
                    if (i3 >= 32 || i != -1) {
                        break;
                    }
                    int i4 = iArr[i3];
                    boolean z = true;
                    for (int i5 = 0; i5 < abstractList.size(); i5++) {
                        boolean z2 = false;
                        if (((C0J0) abstractList.get(i5)).A00() != i4) {
                            z2 = true;
                        }
                        z &= z2;
                    }
                    if (z) {
                        i = i4;
                    }
                    i3++;
                }
            } else {
                if (TextUtils.equals(charSequence, ((AccessibilityNodeInfo.AccessibilityAction) ((C0J0) abstractList.get(i2)).A03).getLabel())) {
                    i = ((C0J0) abstractList.get(i2)).A00();
                    break;
                }
                i2++;
            }
        }
        if (i == -1) {
            return i;
        }
        A0H(view, new C0J0(c0vf, charSequence, null, null, i));
        return i;
    }

    public static C0TE A02(View view) {
        View.AccessibilityDelegate A012 = A01(view);
        if (A012 == null) {
            return null;
        }
        return A012 instanceof C06T ? ((C06T) A012).A00 : new C0TE(A012);
    }

    @NeverInline
    public static C0GM A06(View view, C0GM c0gm) {
        WindowInsets A042 = c0gm.A04();
        if (A042 != null) {
            WindowInsets onApplyWindowInsets = view.onApplyWindowInsets(A042);
            if (!onApplyWindowInsets.equals(A042)) {
                return C0GM.A01(view, onApplyWindowInsets);
            }
        }
        return c0gm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r5.getWindowVisibility() != 0) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A09(View view, int i) {
        if (((AccessibilityManager) view.getContext().getSystemService("accessibility")).isEnabled()) {
            boolean z = new C18l(1).A00(view) != null && view.isShown();
            if (view.getAccessibilityLiveRegion() == 0 && !z) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError e) {
                        android.util.Log.e("ViewCompat", C0PJ.A0c(AnonymousClass001.A0e(view.getParent()), " does not fully implement ViewParent"), e);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent obtain = AccessibilityEvent.obtain();
            obtain.setEventType(z ? 32 : 2048);
            obtain.setContentChangeTypes(i);
            if (z) {
                obtain.getText().add(new C18l(1).A00(view));
                if (view.getImportantForAccessibility() == 0) {
                    view.setImportantForAccessibility(1);
                }
            }
            view.sendAccessibilityEventUnchecked(obtain);
        }
    }

    public static void A0B(View view, int i) {
        A0C(view, i);
        A09(view, 0);
    }

    public static void A0C(View view, int i) {
        AbstractList abstractList = (AbstractList) view.getTag(2131432123);
        if (abstractList == null) {
            abstractList = new ArrayList();
            view.setTag(2131432123, abstractList);
        }
        for (int i2 = 0; i2 < abstractList.size(); i2++) {
            if (((AccessibilityNodeInfo.AccessibilityAction) ((C0J0) abstractList.get(i2)).A03).getId() == i) {
                abstractList.remove(i2);
                return;
            }
        }
    }

    public static void A0D(View view, ViewGroup viewGroup) {
        viewGroup.getOverlay().add(view);
        A0E((View) view.getParent(), viewGroup);
    }

    public static void A0H(View view, C0J0 c0j0) {
        C0TE A022 = A02(view);
        if (A022 == null) {
            A022 = new C0TE();
        }
        A0F(view, A022);
        A0C(view, ((AccessibilityNodeInfo.AccessibilityAction) c0j0.A03).getId());
        AbstractCollection abstractCollection = (AbstractCollection) view.getTag(2131432123);
        if (abstractCollection == null) {
            abstractCollection = new ArrayList();
            view.setTag(2131432123, abstractCollection);
        }
        abstractCollection.add(c0j0);
        A09(view, 0);
    }
}
