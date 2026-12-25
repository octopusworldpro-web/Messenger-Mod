package X;

import android.content.Context;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.savedstate.SavedStateRegistry;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WEh extends ViewModel {
    public DefaultLifecycleObserver A00;
    public DefaultLifecycleObserver A01;
    public LifecycleOwner A02;
    public LifecycleOwner A03;
    public C8UD A04;
    public ComponentTree A05;
    public LithoView A06;
    public C400223d A07;
    public C04Z A08;
    public Integer A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public boolean A0H;
    public C0PU A0I;
    public C50792j0 A0J;
    public Function0 A0K;
    public boolean A0L;

    public static final Context A00(WEh wEh, String str) {
        Function0 function0 = wEh.A0D;
        if (function0 != null) {
            return AbstractC65048Vlm.A0P(function0);
        }
        throw AnonymousClass001.A0R(C0PJ.A19("[", wEh.A0A, "] ", str, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."));
    }

    public static final LifecycleOwner A01(WEh wEh, String str) {
        Function0 function0 = wEh.A0G;
        if (function0 != null) {
            return (LifecycleOwner) function0.invoke();
        }
        throw AnonymousClass001.A0R(C0PJ.A19("[", wEh.A0A, "] ", str, "() called on a LithoViewModel that has not been bound to a view-cycle owner. This typically means the call happened outside Fragment.onCreateView (where viewLifecycleOwner is available)."));
    }

    private final ComponentTree A02(Context context, LifecycleOwner lifecycleOwner, C1HM c1hm) {
        C8UD c8ud = new C8UD(lifecycleOwner);
        this.A04 = c8ud;
        Function0 function0 = this.A0F;
        C23Q A05 = ComponentTree.A05(c1hm, new C25611Wa(context, null, function0 != null ? (C25791Wt) function0.invoke() : null));
        A05.A07 = c8ud;
        A05.A02 = lifecycleOwner;
        if (lifecycleOwner instanceof C0PU) {
            C50792j0 c50792j0 = this.A0J;
            if (c50792j0 == null) {
                throw AbstractC213719y.A0h("[", this.A0A, "] Saved-state registry was not bound before building the ComponentTree");
            }
            A05.A06 = c50792j0;
        }
        C04Z c04z = this.A08;
        if (c04z != null) {
            A05.A0A = c04z;
        }
        C400223d c400223d = this.A07;
        if (c400223d != null) {
            A05.A09 = c400223d;
            this.A07 = null;
        }
        return A05.A00();
    }

    public static final ComponentTree A03(Context context, WEh wEh, String str) {
        ComponentTree componentTree = wEh.A05;
        if (componentTree != null) {
            return componentTree;
        }
        Function0 function0 = wEh.A0E;
        if (function0 == null) {
            throw AnonymousClass001.A0R(C0PJ.A19("[", wEh.A0A, "] ", str, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."));
        }
        LifecycleOwner lifecycleOwner = (LifecycleOwner) function0.invoke();
        wEh.A04(lifecycleOwner);
        ClassLoader classLoader = context.getClassLoader();
        C65054Vlt.A0r(classLoader);
        wEh.A07(lifecycleOwner, classLoader);
        AbstractC609435u.A00(EnumC25061Td.A06, "LithoSurface:MissingContent", new VS5(str, wEh, 5), -1);
        C65054Vlt.A13(wEh.A0A);
        ComponentTree A02 = wEh.A02(context, lifecycleOwner, new C66452WTo());
        wEh.A05 = A02;
        return A02;
    }

    private final void A04(LifecycleOwner lifecycleOwner) {
        LifecycleOwner lifecycleOwner2 = this.A02;
        if (lifecycleOwner2 != lifecycleOwner) {
            DefaultLifecycleObserver defaultLifecycleObserver = this.A00;
            if (lifecycleOwner2 != null && defaultLifecycleObserver != null) {
                AbstractC213619x.A0w(defaultLifecycleObserver, lifecycleOwner2);
            }
            A06(lifecycleOwner2, this);
            this.A02 = null;
            this.A00 = null;
            this.A02 = lifecycleOwner;
            W3V w3v = new W3V(this, 1);
            this.A00 = w3v;
            lifecycleOwner.getLifecycle().addObserver(w3v);
        }
    }

    public static final void A05(LifecycleOwner lifecycleOwner, WEh wEh) {
        LifecycleOwner lifecycleOwner2 = wEh.A03;
        if (lifecycleOwner2 != lifecycleOwner) {
            DefaultLifecycleObserver defaultLifecycleObserver = wEh.A01;
            if (lifecycleOwner2 != null && defaultLifecycleObserver != null) {
                AbstractC213619x.A0w(defaultLifecycleObserver, lifecycleOwner2);
            }
            wEh.A03 = null;
            wEh.A01 = null;
            wEh.A03 = lifecycleOwner;
            W3V w3v = new W3V(wEh, 2);
            wEh.A01 = w3v;
            lifecycleOwner.getLifecycle().addObserver(w3v);
        }
    }

    public static final void A06(LifecycleOwner lifecycleOwner, WEh wEh) {
        C0PU c0pu = wEh.A0I;
        if (c0pu != null) {
            if (lifecycleOwner == null || c0pu == lifecycleOwner) {
                SavedStateRegistry savedStateRegistry = c0pu.getSavedStateRegistry();
                String str = wEh.A0B;
                C65054Vlt.A13(str);
                savedStateRegistry.A01.A06(str);
                wEh.A0I = null;
            }
        }
    }

    private final void A07(LifecycleOwner lifecycleOwner, ClassLoader classLoader) {
        C0PU c0pu = lifecycleOwner instanceof C0PU ? (C0PU) lifecycleOwner : null;
        if (c0pu == null) {
            throw AbstractC213719y.A0h("[", this.A0A, "] Litho content requires an owner that implements SavedStateRegistryOwner");
        }
        if (this.A0I != c0pu) {
            if (!c0pu.getSavedStateRegistry().A01.A08()) {
                throw AbstractC213719y.A0h("[", this.A0A, "] Litho content must be set after the owner's saved state is restored. For an Activity, call it after super.onCreate().");
            }
            C50792j0 c50792j0 = this.A0J;
            if (c50792j0 == null) {
                c50792j0 = new C50792j0(c0pu.getSavedStateRegistry().A00(this.A0B), null, classLoader, null, null, false);
                this.A0J = c50792j0;
            }
            A06(null, this);
            c0pu.getSavedStateRegistry().A01(new C69398XoJ(c50792j0, 3), this.A0B);
            this.A0I = c0pu;
        }
    }

    public static final void A08(WEh wEh, String str) {
        if (wEh.A0L) {
            throw AnonymousClass001.A0R(C0PJ.A19("[", wEh.A0A, "] ", str, "() called after the LithoViewModel was cleared (real teardown). The owning surface no longer exists; create a new owner if you need to host this surface again."));
        }
    }

    public final LithoView A09() {
        A08(this, "getLithoView");
        Context A00 = A00(this, "getLithoView");
        LifecycleOwner A01 = A01(this, "getLithoView");
        ComponentTree A03 = A03(A00, this, "getLithoView");
        A05(A01, this);
        LithoView lithoView = this.A06;
        if (lithoView != null) {
            if (this.A09 != C0PC.A00) {
                throw AbstractC213719y.A0h("[", this.A0A, "] getLithoView() called after bindLithoViewTo() set the LithoView for this view-cycle. Call exactly one of bindLithoViewTo/getLithoView per view-cycle.");
            }
            return lithoView;
        }
        LithoView A0I = AbstractC23095Bad.A0I(A00);
        A0I.A16(A03, true);
        this.A06 = A0I;
        this.A09 = C0PC.A00;
        return A0I;
    }

    public final void A0A(Function0 function0) {
        A08(this, "setLithoContent");
        Context A00 = A00(this, "setLithoContent");
        Function0 function02 = this.A0E;
        if (function02 == null) {
            throw AnonymousClass001.A0R(C0PJ.A19("[", this.A0A, "] ", "setLithoContent", "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."));
        }
        LifecycleOwner lifecycleOwner = (LifecycleOwner) function02.invoke();
        A04(lifecycleOwner);
        ClassLoader classLoader = A00.getClassLoader();
        C65054Vlt.A0r(classLoader);
        A07(lifecycleOwner, classLoader);
        this.A0K = function0;
        ComponentTree componentTree = this.A05;
        C1HM c1hm = (C1HM) function0.invoke();
        if (componentTree == null) {
            this.A05 = A02(A00, lifecycleOwner, c1hm);
        } else {
            componentTree.A0b(c1hm);
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        Throwable th;
        this.A0L = true;
        ComponentTree componentTree = this.A05;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        Throwable th2 = null;
        this.A05 = null;
        LithoView lithoView = this.A06;
        if (lithoView != null) {
            lithoView.A16(null, true);
        }
        this.A06 = null;
        this.A09 = null;
        this.A04 = null;
        LifecycleOwner lifecycleOwner = this.A02;
        DefaultLifecycleObserver defaultLifecycleObserver = this.A00;
        if (lifecycleOwner != null && defaultLifecycleObserver != null) {
            AbstractC213619x.A0w(defaultLifecycleObserver, lifecycleOwner);
        }
        A06(lifecycleOwner, this);
        this.A02 = null;
        this.A00 = null;
        LifecycleOwner lifecycleOwner2 = this.A03;
        DefaultLifecycleObserver defaultLifecycleObserver2 = this.A01;
        if (lifecycleOwner2 != null && defaultLifecycleObserver2 != null) {
            AbstractC213619x.A0w(defaultLifecycleObserver2, lifecycleOwner2);
        }
        this.A03 = null;
        this.A01 = null;
        this.A0D = null;
        this.A0E = null;
        this.A0G = null;
        this.A0K = null;
        this.A07 = null;
        C50792j0 c50792j0 = this.A0J;
        if (c50792j0 != null) {
            c50792j0.close();
        }
        this.A0J = null;
        List list = this.A0C;
        List A19 = AbstractC65056Vlv.A19(list);
        list.clear();
        Iterator it = A19.iterator();
        loop0: while (true) {
            th = th2;
            while (it.hasNext()) {
                try {
                    ((Function0) it.next()).invoke();
                } catch (Throwable th3) {
                    th2 = th3;
                    if (th != null) {
                        C0TD.A01(th, th2);
                    }
                }
            }
        }
        if (th != null) {
            C1IE.A01(EnumC25061Td.A03, "LITHO:SURFACE:CLOSE_ACTION_FAILED", C0PJ.A0q("[", this.A0A, "] onSurfaceClose action threw during onCleared"), th, 0);
        }
    }
}
