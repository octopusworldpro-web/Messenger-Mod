package X;

import android.os.Handler;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98261hcO {
    public float A00;
    public ViewOnAttachStateChangeListenerC58392Soo A01;
    public C97876hQE A02;
    public String A03;
    public WeakReference A04;
    public Function1 A05;
    public boolean A06;
    public boolean A07;
    public ViewTreeObserverOnWindowFocusChangeListenerC98794hrL A08;
    public static final HashMap A0A = AnonymousClass001.A14();
    public static final Handler A09 = AnonymousClass001.A07();
    public static final WeakHashMap A0B = new WeakHashMap();

    public static final C98261hcO A00(String str, boolean z) {
        if (str == null || !C48825ORj.A00.A00()) {
            return null;
        }
        C98261hcO c98261hcO = new C98261hcO();
        c98261hcO.A03 = str;
        c98261hcO.A06 = z;
        c98261hcO.A05 = AbstractC27617Dvx.A0n(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        c98261hcO.A01 = new ViewOnAttachStateChangeListenerC58392Soo(c98261hcO, 15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98261hcO;
    }

    public static final String A01(O7A o7a, String str) {
        int i = o7a.A01;
        int i2 = o7a.A00;
        String str2 = o7a.A04;
        String str3 = o7a.A06;
        String str4 = o7a.A03;
        if (str4 == null) {
            str4 = o7a.A05;
        }
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(":");
        A0w.append(i);
        A0w.append(":");
        A0w.append(i2);
        A0w.append(":");
        AnonymousClass002.A0n(str2, ":", str3, A0w);
        return AbstractC213719y.A0s(":", str4, A0w);
    }

    public static final void A02(View view, C98261hcO c98261hcO) {
        Lifecycle.State currentState;
        if (c98261hcO.A08 == null) {
            HashMap hashMap = ViewTreeObserverOnWindowFocusChangeListenerC98794hrL.A05;
            View rootView = view.getRootView();
            Object obj = hashMap.get(rootView);
            Object obj2 = obj;
            if (obj == null) {
                View rootView2 = view.getRootView();
                C65054Vlt.A0r(rootView2);
                ViewTreeObserverOnWindowFocusChangeListenerC98794hrL viewTreeObserverOnWindowFocusChangeListenerC98794hrL = new ViewTreeObserverOnWindowFocusChangeListenerC98794hrL();
                viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A00 = rootView2;
                viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A02 = AbstractC213519w.A12();
                viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A03 = rootView2.hasWindowFocus();
                LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(rootView2);
                Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
                viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A01 = lifecycle;
                viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A04 = (lifecycle == null || (currentState = lifecycle.getCurrentState()) == null) ? true : currentState.isAtLeast(Lifecycle.State.RESUMED);
                rootView2.getViewTreeObserver().addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC98794hrL);
                if (lifecycle != null) {
                    lifecycle.addObserver(viewTreeObserverOnWindowFocusChangeListenerC98794hrL);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(rootView, viewTreeObserverOnWindowFocusChangeListenerC98794hrL);
                obj2 = viewTreeObserverOnWindowFocusChangeListenerC98794hrL;
            }
            ViewTreeObserverOnWindowFocusChangeListenerC98794hrL viewTreeObserverOnWindowFocusChangeListenerC98794hrL2 = (ViewTreeObserverOnWindowFocusChangeListenerC98794hrL) obj2;
            viewTreeObserverOnWindowFocusChangeListenerC98794hrL2.A02.add(c98261hcO);
            c98261hcO.A08 = viewTreeObserverOnWindowFocusChangeListenerC98794hrL2;
        }
    }

    public static final void A03(C98261hcO c98261hcO) {
        ViewTreeObserverOnWindowFocusChangeListenerC98794hrL viewTreeObserverOnWindowFocusChangeListenerC98794hrL = c98261hcO.A08;
        if (viewTreeObserverOnWindowFocusChangeListenerC98794hrL != null) {
            c98261hcO.A08 = null;
            viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A02.remove(c98261hcO);
            if (viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A02.isEmpty()) {
                View view = viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A00;
                view.getViewTreeObserver().removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC98794hrL);
                Lifecycle lifecycle = viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A01;
                if (lifecycle != null) {
                    lifecycle.removeObserver(viewTreeObserverOnWindowFocusChangeListenerC98794hrL);
                }
                ViewTreeObserverOnWindowFocusChangeListenerC98794hrL.A05.remove(view);
            }
        }
    }

    public static final void A04(C98261hcO c98261hcO) {
        if (!c98261hcO.A06 || c98261hcO.A00 < 0.5f || !A06(c98261hcO)) {
            A05(c98261hcO, false);
            return;
        }
        if (c98261hcO.A07) {
            return;
        }
        c98261hcO.A07 = true;
        C97876hQE c97876hQE = c98261hcO.A02;
        if (c97876hQE != null) {
            c97876hQE.A03(c98261hcO, false);
        }
    }

    public static final void A05(C98261hcO c98261hcO, boolean z) {
        boolean z2 = c98261hcO.A07;
        c98261hcO.A07 = false;
        C97876hQE c97876hQE = c98261hcO.A02;
        if (c97876hQE != null) {
            if (z2) {
                c97876hQE.A03(c98261hcO, z);
            } else if (z && c97876hQE.A0B && c98261hcO == c97876hQE.A01) {
                c97876hQE.A0C = true;
            }
        }
    }

    public static final boolean A06(C98261hcO c98261hcO) {
        ViewTreeObserverOnWindowFocusChangeListenerC98794hrL viewTreeObserverOnWindowFocusChangeListenerC98794hrL;
        WeakReference weakReference = c98261hcO.A04;
        View A0E = weakReference != null ? AbstractC166108Oq.A0E(weakReference) : null;
        if (A0E != null && (viewTreeObserverOnWindowFocusChangeListenerC98794hrL = c98261hcO.A08) != null && viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A03 && viewTreeObserverOnWindowFocusChangeListenerC98794hrL.A04 && A0E.isShown()) {
            WeakHashMap weakHashMap = A0B;
            if (!weakHashMap.isEmpty()) {
                while (!weakHashMap.containsKey(A0E)) {
                    Object parent = A0E.getParent();
                    if ((parent instanceof View) && (A0E = (View) parent) != null) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void A07() {
        C97876hQE c97876hQE = this.A02;
        if (c97876hQE != null) {
            c97876hQE.A09 = true;
            Handler handler = A09;
            Runnable runnable = c97876hQE.A03;
            handler.removeCallbacks(runnable);
            c97876hQE.A0A = false;
            handler.removeCallbacks(c97876hQE.A05);
            c97876hQE.A0B = false;
            c97876hQE.A01 = null;
            handler.removeCallbacks(c97876hQE.A04);
            C97876hQE.A00(c97876hQE);
            if (!c97876hQE.A09) {
                java.util.Set set = c97876hQE.A07;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (((C98261hcO) it.next()).A07) {
                            C97876hQE.A01(c97876hQE, null);
                            break;
                        }
                    }
                }
                if (set.isEmpty()) {
                    c97876hQE.A02();
                }
            }
            handler.postDelayed(runnable, 500L);
        }
    }

    public final void A08() {
        A09();
        A05(this, true);
        C97876hQE c97876hQE = this.A02;
        if (c97876hQE != null) {
            c97876hQE.A07.remove(this);
            if (c97876hQE.A07.isEmpty() && !c97876hQE.A0A && !c97876hQE.A09 && !c97876hQE.A0B) {
                c97876hQE.A02();
            }
        }
        this.A02 = null;
    }

    public final void A09() {
        View A0E;
        WeakReference weakReference = this.A04;
        if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
            return;
        }
        A0E.removeOnAttachStateChangeListener(this.A01);
        A03(this);
        this.A04 = null;
        this.A00 = 0.0f;
        A05(this, true);
    }

    public final void A0A(Function1 function1) {
        this.A05 = function1;
        C97876hQE c97876hQE = this.A02;
        if (c97876hQE == null) {
            HashMap hashMap = A0A;
            String str = this.A03;
            Object obj = hashMap.get(str);
            Object obj2 = obj;
            if (obj == null) {
                C65054Vlt.A17(str, 0);
                C97876hQE c97876hQE2 = new C97876hQE();
                c97876hQE2.A06 = str;
                c97876hQE2.A07 = AbstractC213519w.A12();
                c97876hQE2.A08 = AbstractC27617Dvx.A0n(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                c97876hQE2.A05 = new RunnableC99871iE0(c97876hQE2);
                c97876hQE2.A04 = new RunnableC99870iDz(c97876hQE2);
                c97876hQE2.A03 = new RunnableC99869iDy(c97876hQE2);
                C92436fcA c92436fcA = new C92436fcA(c97876hQE2, 98);
                C38153Jdt c38153Jdt = C38153Jdt.A00;
                C95842glo c95842glo = new C95842glo();
                c95842glo.A03 = c92436fcA;
                c95842glo.A02 = c38153Jdt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c97876hQE2.A00 = c95842glo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(str, c97876hQE2);
                obj2 = c97876hQE2;
            }
            c97876hQE = (C97876hQE) obj2;
            this.A02 = c97876hQE;
        }
        if (this == c97876hQE.A02) {
            c97876hQE.A08 = this.A05;
        }
        if (c97876hQE.A07.add(this) && this.A07) {
            c97876hQE.A03(this, false);
        }
    }
}
