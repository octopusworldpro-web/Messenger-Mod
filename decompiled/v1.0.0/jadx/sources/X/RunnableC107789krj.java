package X;

import android.view.View;
import android.widget.Checkable;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.krj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107789krj implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerFocusRestorer$scheduleFocusRestore$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C104904juq A02;

    public RunnableC107789krj(View view, C104904juq c104904juq, int i) {
        this.A01 = view;
        this.A02 = c104904juq;
        this.A00 = i;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:53|(1:57)|(1:67)|(1:(4:70|(1:77)|78|(2:86|(1:88)(4:95|(1:97)|98|(3:100|91|92)(1:101)))))(0)|102|103|104|(1:106)|78|(1:80)|82|86|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0142, code lost:
    
        if (r13 == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007c, code lost:
    
        if (X.C107309khE.A0C(r9, r7, r0 == null ? X.AbstractC166108Oq.A0E(r0) : null, r5) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008e, code lost:
    
        if (X.C107309khE.A0C(r1, r7, r0 == null ? X.AbstractC166108Oq.A0E(r0) : null, r5) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0103, code lost:
    
        if (r3 < 20) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0080 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        View view;
        View findViewWithTag;
        View findFocus;
        boolean z;
        View A00;
        boolean z2;
        boolean z3;
        Runnable runnable;
        long j;
        WeakReference weakReference;
        View A0E;
        WeakReference weakReference2;
        View A0E2;
        WeakHashMap weakHashMap = C107309khE.A02;
        View view2 = this.A01;
        Object obj = weakHashMap.get(view2);
        C104904juq c104904juq = this.A02;
        if (obj != c104904juq) {
            return;
        }
        int i = this.A00;
        View findViewWithTag2 = view2.findViewWithTag(c104904juq.A08);
        if (findViewWithTag2 != null) {
            c104904juq.A06 = null;
            c104904juq.A09 = null;
        } else {
            String str = c104904juq.A06;
            if (str != null) {
                WeakReference weakReference3 = c104904juq.A09;
                if ((weakReference3 != null && (findViewWithTag = AbstractC166108Oq.A0E(weakReference3)) != null && C65054Vlt.areEqual(findViewWithTag.getTag(), str) && C107309khE.A0B(findViewWithTag, view2) && C107309khE.A02(findViewWithTag) != null) || ((findViewWithTag = view2.findViewWithTag(str)) != null && C107309khE.A02(findViewWithTag) != null)) {
                    view = C107309khE.A00(findViewWithTag, view2);
                    if (view.isFocusable() && ((view instanceof Checkable) || AbstractC47742d2.A00(view) == C0PC.A0C)) {
                        c104904juq.A09 = AbstractC213519w.A0y(findViewWithTag);
                        findFocus = view2.getRootView().findFocus();
                        z = c104904juq.A0E;
                        A00 = z ? C2LV.A00(view2) : null;
                        z2 = c104904juq.A0F;
                        if (z2 || !view2.isInTouchMode()) {
                            boolean z4 = false;
                            z3 = true;
                            boolean z5 = findFocus == null && (!((weakReference2 = c104904juq.A0B) == null || (A0E2 = AbstractC166108Oq.A0E(weakReference2)) == null || !C107309khE.A0A(findFocus, A0E2)) || C107309khE.A0D(view2, findFocus, c104904juq.A03));
                            if (!C107309khE.A0D(view2, A00, c104904juq.A03) && (A00 == null || (weakReference = c104904juq.A0B) == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null || !C107309khE.A0A(A00, A0E))) {
                                z3 = false;
                            }
                            if (z2 && !z5) {
                                WeakReference weakReference4 = c104904juq.A0D;
                            }
                            if (z && !z3) {
                                WeakReference weakReference5 = c104904juq.A0C;
                            }
                            if (view != null) {
                                if (view.isAttachedToWindow() && C107309khE.A0B(view, view2)) {
                                    z4 = true;
                                }
                                if (z2 && z4 && !view.hasFocus() && (findFocus == null || findFocus == view2 || (findFocus instanceof RecyclerView) || z5)) {
                                    view.requestFocus();
                                }
                                if (z) {
                                    if (z4) {
                                        if (!C2LV.A0A(view) && (A00 == null || A00 == view2 || (A00 instanceof RecyclerView) || z3)) {
                                            C2LV.A0B(view);
                                        }
                                        if ((c104904juq.A0F || view.hasFocus()) && (!c104904juq.A0E || C2LV.A0A(view))) {
                                            c104904juq.A0B = null;
                                            C107309khE.A08(c104904juq);
                                            C107309khE.A05(view2, c104904juq);
                                            if (!view.isAttachedToWindow()) {
                                                ViewOnAttachStateChangeListenerC107328kjg viewOnAttachStateChangeListenerC107328kjg = new ViewOnAttachStateChangeListenerC107328kjg(view2, c104904juq, i);
                                                c104904juq.A0A = AbstractC213519w.A0y(view);
                                                c104904juq.A00 = viewOnAttachStateChangeListenerC107328kjg;
                                                view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC107328kjg);
                                                if (c104904juq.A0F) {
                                                    ViewTreeObserverOnGlobalFocusChangeListenerC107335kjn viewTreeObserverOnGlobalFocusChangeListenerC107335kjn = new ViewTreeObserverOnGlobalFocusChangeListenerC107335kjn(view2, view, c104904juq, i);
                                                    c104904juq.A01 = viewTreeObserverOnGlobalFocusChangeListenerC107335kjn;
                                                    view2.getViewTreeObserver().addOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC107335kjn);
                                                }
                                                if (c104904juq.A05 == null) {
                                                    runnable = new RunnableC107744kr0(view2, c104904juq);
                                                    c104904juq.A05 = runnable;
                                                    j = 1000;
                                                    view2.postDelayed(runnable, j);
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                    }
                                }
                                String str2 = c104904juq.A08;
                                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYJ("OmnipickerFocusRestorer", 817897102);
                                if (AYJ != null) {
                                    AYJ.ABl("message", "Skipped focus write to stale target, retrying");
                                    AYJ.ABl("view_tag", str2);
                                    AYJ.ABj("attempt", i);
                                    AYJ.report();
                                }
                                if (c104904juq.A0F) {
                                }
                                c104904juq.A0B = null;
                                C107309khE.A08(c104904juq);
                                C107309khE.A05(view2, c104904juq);
                                if (!view.isAttachedToWindow()) {
                                }
                            }
                            if (weakHashMap.get(view2) == c104904juq) {
                                if (i >= 20) {
                                    if (weakHashMap.get(view2) != c104904juq) {
                                        return;
                                    }
                                    C107309khE.A06(view2, c104904juq);
                                    return;
                                }
                                runnable = new RunnableC107789krj(view2, c104904juq, i + 1);
                                j = 50;
                                view2.postDelayed(runnable, j);
                                return;
                            }
                            return;
                        }
                        C107309khE.A04(view2, c104904juq);
                        return;
                    }
                }
                c104904juq.A06 = null;
                c104904juq.A09 = null;
            }
            C104837jtE A01 = C107309khE.A01(view2, c104904juq.A04);
            if (A01 != null) {
                c104904juq.A06 = A01.A02;
                c104904juq.A09 = AbstractC213519w.A0y(A01.A01);
                view = A01.A00;
            } else {
                String str3 = c104904juq.A07;
                if (str3 == null || i != 20 || (findViewWithTag2 = view2.findViewWithTag(str3)) == null) {
                    view = null;
                }
            }
            findFocus = view2.getRootView().findFocus();
            z = c104904juq.A0E;
            if (z) {
            }
            z2 = c104904juq.A0F;
            if (z2) {
            }
            boolean z42 = false;
            z3 = true;
            if (findFocus == null) {
            }
            if (!C107309khE.A0D(view2, A00, c104904juq.A03)) {
                z3 = false;
            }
            if (z2) {
                WeakReference weakReference42 = c104904juq.A0D;
            }
            if (z) {
                WeakReference weakReference52 = c104904juq.A0C;
            }
            if (view != null) {
            }
            if (weakHashMap.get(view2) == c104904juq) {
            }
        }
        view = C107309khE.A00(findViewWithTag2, view2);
        findFocus = view2.getRootView().findFocus();
        z = c104904juq.A0E;
        if (z) {
        }
        z2 = c104904juq.A0F;
        if (z2) {
        }
        boolean z422 = false;
        z3 = true;
        if (findFocus == null) {
        }
        if (!C107309khE.A0D(view2, A00, c104904juq.A03)) {
        }
        if (z2) {
        }
        if (z) {
        }
        if (view != null) {
        }
        if (weakHashMap.get(view2) == c104904juq) {
        }
    }
}
