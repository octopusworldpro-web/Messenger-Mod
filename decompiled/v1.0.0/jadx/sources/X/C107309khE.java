package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Checkable;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.user.model.User;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.khE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107309khE {
    public static final C107309khE A00 = new C107309khE();
    public static final WeakHashMap A02 = new WeakHashMap();
    public static final WeakHashMap A01 = new WeakHashMap();

    public static final View A00(View view, View view2) {
        View A012;
        if (view.isFocusable()) {
            return view;
        }
        Object parent = view.getParent();
        while ((parent instanceof View) && (A012 = (View) parent) != null && A012 != view2) {
            if (A012.isFocusable()) {
                break;
            }
            parent = A012.getParent();
        }
        A012 = C2LV.A01(view);
        return A012 == null ? view : A012;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r5v3, types: [androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r5v4, types: [android.view.View, android.view.ViewGroup] */
    public static final C104837jtE A01(View view, C104816jsj c104816jsj) {
        AbstractC65066Vm9 abstractC65066Vm9;
        C104837jtE c104837jtE = null;
        if (c104816jsj != null) {
            ?? r5 = (ViewGroup) c104816jsj.A01.get();
            if (r5 == 0 || !A0B(r5, view)) {
                ArrayDeque arrayDeque = new ArrayDeque();
                arrayDeque.add(view);
                while (!arrayDeque.isEmpty()) {
                    View view2 = (View) arrayDeque.removeFirst();
                    if (!(view2 instanceof RecyclerView) || (abstractC65066Vm9 = (r5 = (RecyclerView) view2).A0L) == null || !abstractC65066Vm9.A1k()) {
                        if (view2 instanceof ViewGroup) {
                            ViewGroup viewGroup = (ViewGroup) view2;
                            int childCount = viewGroup.getChildCount();
                            for (int i = 0; i < childCount; i++) {
                                arrayDeque.add(viewGroup.getChildAt(i));
                            }
                        }
                    }
                }
            }
            int childCount2 = r5.getChildCount();
            int i2 = Integer.MAX_VALUE;
            int i3 = Integer.MIN_VALUE;
            for (int i4 = 0; i4 < childCount2; i4++) {
                View childAt = r5.getChildAt(i4);
                int A06 = RecyclerView.A06(childAt);
                if (A06 != -1) {
                    C65054Vlt.A16(childAt);
                    ArrayDeque arrayDeque2 = new ArrayDeque();
                    arrayDeque2.add(childAt);
                    while (!arrayDeque2.isEmpty()) {
                        View view3 = (View) arrayDeque2.removeFirst();
                        Object tag = view3.getTag();
                        if (tag instanceof String) {
                            String str = (String) tag;
                            String A002 = AbstractC166098Op.A00(795);
                            C65054Vlt.A13(str);
                            if (str.startsWith(A002)) {
                                View A003 = A00(view3, r5);
                                if (A003.isFocusable() && ((A003 instanceof Checkable) || AbstractC47742d2.A00(A003) == C0PC.A0C)) {
                                    Object tag2 = view3.getTag();
                                    C65054Vlt.A18(tag2, AbstractC213419v.A00(0));
                                    C104837jtE c104837jtE2 = new C104837jtE();
                                    c104837jtE2.A01 = view3;
                                    c104837jtE2.A02 = (String) tag2;
                                    c104837jtE2.A00 = A003;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    int i5 = c104816jsj.A00;
                                    int abs = Math.abs(A06 - i5);
                                    if (abs < i2 || (abs == i2 && A06 >= i5 && i3 < i5)) {
                                        c104837jtE = c104837jtE2;
                                        i3 = A06;
                                        i2 = abs;
                                    }
                                }
                            }
                        }
                        if (view3 instanceof ViewGroup) {
                            ViewGroup viewGroup2 = (ViewGroup) view3;
                            int childCount3 = viewGroup2.getChildCount();
                            for (int i6 = 0; i6 < childCount3; i6++) {
                                arrayDeque2.add(viewGroup2.getChildAt(i6));
                            }
                        }
                    }
                }
            }
        }
        return c104837jtE;
    }

    public static final C104816jsj A02(View view) {
        AbstractC65066Vm9 abstractC65066Vm9;
        if (view != null) {
            while (true) {
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                if (parent instanceof RecyclerView) {
                    RecyclerView recyclerView = (RecyclerView) parent;
                    int A06 = RecyclerView.A06(view);
                    if (A06 != -1 && (abstractC65066Vm9 = recyclerView.A0L) != null && abstractC65066Vm9.A1k()) {
                        WeakReference A0y = AbstractC213519w.A0y(parent);
                        C104816jsj c104816jsj = new C104816jsj();
                        c104816jsj.A01 = A0y;
                        c104816jsj.A00 = A06;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c104816jsj;
                    }
                } else {
                    view = (View) parent;
                }
            }
        }
        return null;
    }

    public static final void A03(View view, View view2, C104904juq c104904juq) {
        if (view2 == null || !c104904juq.A0F) {
            return;
        }
        ViewTreeObserverOnGlobalFocusChangeListenerC107334kjm viewTreeObserverOnGlobalFocusChangeListenerC107334kjm = new ViewTreeObserverOnGlobalFocusChangeListenerC107334kjm(view, view2, c104904juq);
        c104904juq.A01 = viewTreeObserverOnGlobalFocusChangeListenerC107334kjm;
        view.getViewTreeObserver().addOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC107334kjm);
    }

    public static final void A04(View view, C104904juq c104904juq) {
        A06(view, c104904juq);
        C104893jub c104893jub = c104904juq.A03;
        if (c104893jub != null) {
            WeakHashMap weakHashMap = A01;
            if (weakHashMap.get(view) == c104893jub) {
                weakHashMap.remove(view);
            }
        }
    }

    public static final void A05(View view, C104904juq c104904juq) {
        ViewTreeObserver.OnGlobalFocusChangeListener onGlobalFocusChangeListener = c104904juq.A01;
        if (onGlobalFocusChangeListener != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalFocusChangeListener(onGlobalFocusChangeListener);
            }
        }
        c104904juq.A01 = null;
    }

    public static final void A06(View view, C104904juq c104904juq) {
        WeakHashMap weakHashMap = A02;
        C104904juq c104904juq2 = (C104904juq) weakHashMap.get(view);
        if (c104904juq2 != null) {
            if (c104904juq == null || c104904juq2 == c104904juq) {
                weakHashMap.remove(view);
                Runnable runnable = c104904juq2.A05;
                if (runnable != null) {
                    view.removeCallbacks(runnable);
                }
                c104904juq2.A05 = null;
                A08(c104904juq2);
                A05(view, c104904juq2);
                ViewTreeObserver.OnGlobalFocusChangeListener onGlobalFocusChangeListener = c104904juq2.A02;
                if (onGlobalFocusChangeListener != null) {
                    ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.removeOnGlobalFocusChangeListener(onGlobalFocusChangeListener);
                    }
                }
                c104904juq2.A02 = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        if (A0C(r14, r0, r12 != null ? X.AbstractC166108Oq.A0E(r12) : null, r15) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0167, code lost:
    
        X.AbstractC57877Sfw.A1R(r15, r2, r1);
        A06(r15, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x016d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0099, code lost:
    
        if (A0C(r13, r0, r12 != null ? (android.view.View) r12.get() : null, r15) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0147, code lost:
    
        if (r10 != null) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(View view, C104893jub c104893jub, String str, String str2, boolean z) {
        C104893jub c104893jub2;
        boolean z2;
        WeakReference A0y;
        WeakReference weakReference;
        View A002;
        View A0E;
        C104816jsj A022;
        C104904juq c104904juq;
        boolean z3;
        View findViewWithTag;
        View A003;
        String str3 = str;
        String str4 = str2;
        boolean z4 = z;
        C65054Vlt.A17(str3, 1);
        if (view != null) {
            WeakHashMap weakHashMap = A01;
            if (c104893jub == null) {
                weakHashMap.remove(view);
                c104893jub2 = null;
                z2 = AbstractC89524dT.A00(view.getContext());
            } else {
                c104893jub2 = (C104893jub) weakHashMap.get(view);
                if (c104893jub2 == c104893jub) {
                    String str5 = c104893jub.A03;
                    if (str5 != null) {
                        str3 = str5;
                    }
                    c104893jub.A04 = str3;
                    c104893jub.A02 = str4;
                    c104893jub2 = c104893jub;
                } else if (c104893jub2 == null || (str3 = c104893jub2.A04) == null) {
                    return;
                } else {
                    str4 = c104893jub2.A02;
                }
                z2 = c104893jub2.A07;
            }
            if (c104893jub2 != null) {
                z4 = c104893jub2.A08;
            }
            if (!z4 && !z2) {
                AbstractC57877Sfw.A1R(view, c104893jub2, weakHashMap);
                A06(view, null);
                return;
            }
            if (c104893jub2 != null) {
                A0y = c104893jub2.A06;
                weakReference = c104893jub2.A05;
                View findViewWithTag2 = view.findViewWithTag(str3);
                if (findViewWithTag2 != null) {
                    A003 = A00(findViewWithTag2, view);
                } else {
                    C104837jtE A012 = A01(view, c104893jub2.A00);
                    A003 = A012 != null ? A012.A00 : (str4 == null || (findViewWithTag = view.findViewWithTag(str4)) == null) ? null : A00(findViewWithTag, view);
                }
                View findFocus = view.getRootView().findFocus();
                View A004 = C2LV.A00(view);
                if (c104893jub2.A08 && !A0D(view, findFocus, c104893jub2)) {
                    WeakReference weakReference2 = c104893jub2.A06;
                }
                if (c104893jub2.A07 && !A0D(view, A004, c104893jub2)) {
                    WeakReference weakReference3 = c104893jub2.A05;
                }
                if (c104893jub2.A03 != null) {
                    A022 = null;
                } else {
                    A022 = c104893jub2.A00;
                    if (A022 == null) {
                    }
                }
                C65054Vlt.A13(str3);
                c104904juq = new C104904juq();
                c104904juq.A08 = str3;
                c104904juq.A0F = z4;
                c104904juq.A0E = z2;
                c104904juq.A04 = A022;
                c104904juq.A07 = str4;
                c104904juq.A0D = A0y;
                c104904juq.A0C = weakReference;
                c104904juq.A03 = c104893jub2;
                c104904juq.A06 = null;
                c104904juq.A09 = null;
                c104904juq.A0A = null;
                c104904juq.A00 = null;
                c104904juq.A01 = null;
                c104904juq.A02 = null;
                c104904juq.A0B = null;
                c104904juq.A05 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A06(view, null);
                A02.put(view, c104904juq);
                z3 = c104904juq.A0F;
                if (z3 && c104893jub2 != null && c104893jub2.A01 != null) {
                    ViewTreeObserverOnGlobalFocusChangeListenerC107333kjl viewTreeObserverOnGlobalFocusChangeListenerC107333kjl = new ViewTreeObserverOnGlobalFocusChangeListenerC107333kjl(view, c104904juq);
                    c104904juq.A02 = viewTreeObserverOnGlobalFocusChangeListenerC107333kjl;
                    view.getViewTreeObserver().addOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC107333kjl);
                }
                if (z3) {
                    WeakReference weakReference4 = c104904juq.A0D;
                    A03(view, weakReference4 != null ? AbstractC166108Oq.A0E(weakReference4) : null, c104904juq);
                }
                view.postDelayed(new RunnableC107789krj(view, c104904juq, 1), 50L);
            }
            View findFocus2 = view.getRootView().findFocus();
            A0y = findFocus2 != null ? AbstractC213519w.A0y(findFocus2) : null;
            if (!z2 || (A002 = C2LV.A00(view)) == null) {
                weakReference = null;
                A0E = null;
            } else {
                weakReference = AbstractC213519w.A0y(A002);
                A0E = AbstractC166108Oq.A0E(weakReference);
            }
            A022 = A02(view.findViewWithTag(str3));
            if (A022 == null) {
                if (A0E == null) {
                    A0E = view.getRootView().findFocus();
                }
                A022 = A02(A0E);
            }
            C65054Vlt.A13(str3);
            c104904juq = new C104904juq();
            c104904juq.A08 = str3;
            c104904juq.A0F = z4;
            c104904juq.A0E = z2;
            c104904juq.A04 = A022;
            c104904juq.A07 = str4;
            c104904juq.A0D = A0y;
            c104904juq.A0C = weakReference;
            c104904juq.A03 = c104893jub2;
            c104904juq.A06 = null;
            c104904juq.A09 = null;
            c104904juq.A0A = null;
            c104904juq.A00 = null;
            c104904juq.A01 = null;
            c104904juq.A02 = null;
            c104904juq.A0B = null;
            c104904juq.A05 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A06(view, null);
            A02.put(view, c104904juq);
            z3 = c104904juq.A0F;
            if (z3) {
                ViewTreeObserverOnGlobalFocusChangeListenerC107333kjl viewTreeObserverOnGlobalFocusChangeListenerC107333kjl2 = new ViewTreeObserverOnGlobalFocusChangeListenerC107333kjl(view, c104904juq);
                c104904juq.A02 = viewTreeObserverOnGlobalFocusChangeListenerC107333kjl2;
                view.getViewTreeObserver().addOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC107333kjl2);
            }
            if (z3) {
            }
            view.postDelayed(new RunnableC107789krj(view, c104904juq, 1), 50L);
        }
    }

    public static final void A08(C104904juq c104904juq) {
        WeakReference weakReference;
        View A0E;
        View.OnAttachStateChangeListener onAttachStateChangeListener = c104904juq.A00;
        if (onAttachStateChangeListener != null && (weakReference = c104904juq.A0A) != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null) {
            A0E.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        c104904juq.A0A = null;
        c104904juq.A00 = null;
    }

    public static final boolean A09(View view) {
        return (view == null || view.isInTouchMode() || view.getRootView().findFocus() == null) ? false : true;
    }

    public static final boolean A0A(View view, View view2) {
        return view == view2 || A0B(view, view2) || A0B(view2, view);
    }

    public static final boolean A0B(View view, View view2) {
        while (view != null) {
            if (view == view2) {
                return true;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return false;
            }
            view = (View) parent;
        }
        return false;
    }

    public static final boolean A0C(View view, View view2, View view3, View view4) {
        if (view == null || view == view4 || (view instanceof RecyclerView)) {
            return true;
        }
        if (view2 == null || !A0A(view, view2)) {
            return view3 != null && A0A(view, view3);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0031, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0D(View view, View view2, C104893jub c104893jub) {
        C104816jsj c104816jsj;
        WeakReference weakReference;
        View A0E;
        if (c104893jub == null || (c104816jsj = c104893jub.A01) == null || (weakReference = c104816jsj.A01) == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
            return false;
        }
        if (!A0B(A0E, view)) {
            return false;
        }
        Object parent = view2 != null ? view2.getParent() : null;
        while ((parent instanceof View) && !(parent instanceof RecyclerView) && parent != view) {
            parent = ((View) parent).getParent();
        }
        return false;
    }

    public final C104893jub A0E(View view, User user, String str) {
        String A012 = RVi.A01(user);
        C65054Vlt.A14(A012);
        if (view == null) {
            return null;
        }
        boolean A002 = AbstractC89524dT.A00(view.getContext());
        View A003 = A002 ? C2LV.A00(view) : null;
        View view2 = A003;
        C104816jsj A022 = A02(view.findViewWithTag(A012));
        if (A022 == null) {
            if (A003 == null) {
                view2 = view.getRootView().findFocus();
            }
            A022 = A02(view2);
        }
        boolean A09 = A09(view);
        C104816jsj c104816jsj = null;
        if (str == null) {
            c104816jsj = A022;
        }
        View findFocus = view.getRootView().findFocus();
        WeakReference A0y = findFocus != null ? AbstractC213519w.A0y(findFocus) : null;
        WeakReference A0y2 = A003 != null ? AbstractC213519w.A0y(A003) : null;
        C104816jsj c104816jsj2 = null;
        if (str != null) {
            c104816jsj2 = A022;
        }
        C104893jub c104893jub = new C104893jub();
        c104893jub.A08 = A09;
        c104893jub.A07 = A002;
        c104893jub.A00 = c104816jsj;
        c104893jub.A06 = A0y;
        c104893jub.A05 = A0y2;
        c104893jub.A03 = str;
        c104893jub.A01 = c104816jsj2;
        c104893jub.A04 = null;
        c104893jub.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01.put(view, c104893jub);
        A06(view, null);
        return c104893jub;
    }

    public final void A0F(View view) {
        if (view != null) {
            A06(view, null);
            A01.remove(view);
        }
    }
}
