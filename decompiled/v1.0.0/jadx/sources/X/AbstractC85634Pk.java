package X;

import android.os.Handler;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.4Pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC85634Pk {
    public static long A00 = 5000;
    public static long A01 = 4000000;
    public static boolean A02 = true;
    public static long A03;
    public static final Object A04 = new Object();
    public static final WeakHashMap A05 = new WeakHashMap();
    public static final C0T4 A06 = new C0SE(new C1013751l(9));
    public static volatile boolean A07;

    @NeverInline
    public static final void A00(final C4Q0 c4q0) {
        if (c4q0.A01 || c4q0.A02) {
            return;
        }
        c4q0.A02 = true;
        ((Handler) A06.getValue()).postDelayed(new Runnable() { // from class: X.5Gf
            public static final String __redex_internal_original_name = "ActivityScopedTreeReleaser$scheduleSweep$1";

            @Override // java.lang.Runnable
            public final void run() {
                ArrayList A11;
                Object obj;
                C4Q0 c4q02 = C4Q0.this;
                Object obj2 = AbstractC85634Pk.A04;
                synchronized (obj2) {
                    c4q02.A02 = false;
                    ArrayList arrayList = c4q02.A00;
                    A11 = AnonymousClass001.A11();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object obj3 = ((Reference) it.next()).get();
                        if (obj3 != null) {
                            A11.add(obj3);
                        }
                    }
                    c4q02.A00 = AnonymousClass001.A11();
                }
                Iterator it2 = A11.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it2.next();
                    LithoView lithoView = ((ComponentTree) obj).A09;
                    if (lithoView != null && lithoView.isAttachedToWindow()) {
                        break;
                    }
                }
                ComponentTree componentTree = (ComponentTree) obj;
                if (componentTree != null) {
                    synchronized (obj2) {
                        c4q02.A01 = true;
                        c4q02.A00 = AnonymousClass001.A11();
                    }
                    C1IE.A01(EnumC25061Td.A06, "ActivityScopedTreeReleaser:TreesKept", C0PJ.A11(componentTree.A0V(), " of destroyed ", c4q02.A03, " is shown in a window, so none of the Activity's trees are released"), null, 0);
                    return;
                }
                if (AbstractC85634Pk.A02) {
                    AbstractC85634Pk.A02(new C23981Ls(A11));
                    return;
                }
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    AbstractC85634Pk.A01((ComponentTree) it3.next());
                }
            }
        }, A00);
    }

    public static final void A01(ComponentTree componentTree) {
        if (componentTree.EYa() && componentTree.A0C == null) {
            return;
        }
        try {
            componentTree.A0Y();
        } catch (Throwable th) {
            if (th instanceof VirtualMachineError) {
                throw th;
            }
            boolean z = false;
            try {
                LithoView lithoView = componentTree.A09;
                if (lithoView != null) {
                    lithoView.A16(null, false);
                }
                componentTree.A0Y();
                z = true;
            } catch (Throwable th2) {
                if (th2 instanceof VirtualMachineError) {
                    throw th2;
                }
                C0TD.A01(th, th2);
            }
            EnumC25061Td enumC25061Td = EnumC25061Td.A03;
            String A0V = componentTree.A0V();
            if (A0V == null) {
                synchronized (componentTree) {
                    A0V = componentTree.A0F;
                }
            }
            C1IE.A01(enumC25061Td, "ActivityScopedTreeReleaser:ReleaseFailed", C0PJ.A19("Releasing ", A0V, " of a destroyed Activity threw (", z ? "released on retry" : "not released", ")"), th, 0);
        }
    }

    public static final void A02(final C23981Ls c23981Ls) {
        long nanoTime = System.nanoTime();
        do {
            ComponentTree componentTree = (ComponentTree) c23981Ls.A0V();
            if (componentTree == null) {
                return;
            } else {
                A01(componentTree);
            }
        } while (System.nanoTime() - nanoTime < A01);
        ((Handler) A06.getValue()).postDelayed(new Runnable() { // from class: X.5Ge
            public static final String __redex_internal_original_name = "ActivityScopedTreeReleaser$releaseInSlices$1";

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC85634Pk.A02(C23981Ls.this);
            }
        }, A03);
    }
}
