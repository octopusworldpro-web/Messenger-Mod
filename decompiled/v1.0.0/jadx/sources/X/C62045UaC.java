package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UaC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62045UaC {
    public Lifecycle A00;
    public Lifecycle A01;
    public LifecycleObserver A02;
    public LifecycleOwner A03;
    public C0PU A04;
    public ComponentTree A05;
    public LithoView A06;
    public C4Iz A07;
    public C04Z A08;
    public String A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public Function0 A0F;

    /* JADX WARN: Multi-variable type inference failed */
    private final ComponentTree A00(Context context, C1HM c1hm) {
        C25791Wt c25791Wt;
        LifecycleOwner lifecycleOwner;
        C25791Wt c25791Wt2;
        Function0 function0 = this.A0B;
        if (function0 == null || (c25791Wt2 = (C25791Wt) function0.invoke()) == null || C25791Wt.A00(c25791Wt2) == 0) {
            c25791Wt = null;
        } else {
            c25791Wt = C25791Wt.A01(c25791Wt2);
            c25791Wt.A07(AbstractC50802j1.A00, null);
        }
        C23Q A03 = ComponentTree.A03(this.A04, c1hm, new C25611Wa(context, null, c25791Wt));
        String str = this.A09;
        C65054Vlt.A13(str);
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P("A ComponentTree saveable-state key cannot be empty");
        }
        A03.A0E = str;
        C4Iz c4Iz = this.A07;
        if (c4Iz != null) {
            A03.A07 = c4Iz;
        }
        C04Z c04z = this.A08;
        if (c04z != null) {
            A03.A0A = c04z;
        }
        ComponentTree A00 = A03.A00();
        if ((context instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) context) != this.A04) {
            A03(this);
            C58004Si0 c58004Si0 = new C58004Si0(A00, this, 1);
            lifecycleOwner.getLifecycle().addObserver(c58004Si0);
            this.A00 = lifecycleOwner.getLifecycle();
            this.A02 = c58004Si0;
        }
        return A00;
    }

    public static final void A01(C62045UaC c62045UaC) {
        Lifecycle lifecycle = c62045UaC.A04.getLifecycle();
        if (lifecycle != c62045UaC.A01) {
            c62045UaC.A01 = lifecycle;
            boolean A1U = AnonymousClass001.A1U(lifecycle.getCurrentState(), Lifecycle.State.DESTROYED);
            c62045UaC.A0D = A1U;
            if (A1U) {
                return;
            }
            lifecycle.addObserver(new C58004Si0(lifecycle, c62045UaC, 0));
        }
    }

    public static final void A02(C62045UaC c62045UaC) {
        AbstractC57877Sfw.A1I(null, c62045UaC.A06);
        c62045UaC.A06 = null;
        c62045UaC.A03 = null;
        A03(c62045UaC);
        ComponentTree componentTree = c62045UaC.A05;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        c62045UaC.A05 = null;
    }

    public static final void A03(C62045UaC c62045UaC) {
        Lifecycle lifecycle;
        LifecycleObserver lifecycleObserver = c62045UaC.A02;
        if (lifecycleObserver != null && (lifecycle = c62045UaC.A00) != null) {
            lifecycle.removeObserver(lifecycleObserver);
        }
        c62045UaC.A00 = null;
        c62045UaC.A02 = null;
    }

    public static final void A04(C62045UaC c62045UaC, Function0 function0, boolean z) {
        C25801Wu.A00();
        A01(c62045UaC);
        if (c62045UaC.A0D) {
            if (c62045UaC.A0F != null || c62045UaC.A0E) {
                return;
            }
            c62045UaC.A0E = true;
            AbstractC609435u.A00(EnumC25061Td.A06, "LithoHost:UsedAfterDestroy", new C70885YYd(c62045UaC, 0), -1);
            return;
        }
        c62045UaC.A0F = function0;
        Context context = (Context) c62045UaC.A0A.invoke();
        if (context != null) {
            ComponentTree componentTree = c62045UaC.A05;
            if (componentTree != null && componentTree.A0X.A0B != context) {
                A02(c62045UaC);
            }
            ComponentTree componentTree2 = c62045UaC.A05;
            if (componentTree2 != null && componentTree2.EYa()) {
                A03(c62045UaC);
                c62045UaC.A05 = null;
            }
            C1HM c1hm = (C1HM) function0.invoke();
            ComponentTree componentTree3 = c62045UaC.A05;
            if (componentTree3 != null) {
                if (z) {
                    componentTree3.A0a(c1hm);
                    return;
                } else {
                    componentTree3.A0b(c1hm);
                    return;
                }
            }
            ComponentTree A00 = c62045UaC.A00(context, c1hm);
            c62045UaC.A05 = A00;
            LithoView lithoView = c62045UaC.A06;
            if (lithoView != null) {
                lithoView.A16(A00, true);
            }
        }
    }

    public final LithoView A05() {
        ComponentTree componentTree;
        Fragment fragment;
        C25801Wu.A00();
        A01(this);
        if (this.A0D) {
            throw AnonymousClass001.A0R(C0PJ.A19("[", this.A09, "] ", "getLithoView", "() called after the host's owner was destroyed"));
        }
        Object invoke = this.A0A.invoke();
        if (invoke == null) {
            throw AnonymousClass001.A0R(C0PJ.A19("[", this.A09, "] ", "getLithoView", "() called while the Fragment has no Context"));
        }
        Context context = (Context) invoke;
        Function0 function0 = this.A0F;
        if (function0 != null) {
            ComponentTree componentTree2 = this.A05;
            if (componentTree2 != null && componentTree2.A0X.A0B != context) {
                A02(this);
            }
            ComponentTree componentTree3 = this.A05;
            if (componentTree3 != null && componentTree3.EYa()) {
                A03(this);
                this.A05 = null;
            }
            componentTree = this.A05;
            if (componentTree == null) {
                componentTree = A00(context, (C1HM) function0.invoke());
                this.A05 = componentTree;
                AbstractC57877Sfw.A1I(componentTree, this.A06);
            }
        } else {
            componentTree = null;
        }
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A0C.invoke();
        if (lifecycleOwner == null) {
            lifecycleOwner = this.A04;
        }
        if (this.A03 != lifecycleOwner) {
            AbstractC57877Sfw.A1I(null, this.A06);
            this.A06 = null;
            this.A03 = null;
            this.A03 = lifecycleOwner;
            lifecycleOwner.getLifecycle().addObserver(new C58010Si6(this, 0));
        }
        LithoView lithoView = this.A06;
        if (lithoView == null) {
            lithoView = KD9.A0G(context);
            lithoView.A16(componentTree, true);
            this.A06 = lithoView;
            if (this.A0C.invoke() == null) {
                C0PU c0pu = this.A04;
                if ((c0pu instanceof Fragment) && (fragment = (Fragment) c0pu) != null) {
                    fragment.getParentFragmentManager().A1L(new C58815SwE(fragment, lithoView, this), false);
                }
            }
        }
        return lithoView;
    }
}
