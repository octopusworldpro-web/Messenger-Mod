package X;

import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewParent;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.rendercore.MountContentPools$PoolsActivityCallback;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XC {
    public static MountContentPools$PoolsActivityCallback A00;
    public static final C1XC A01 = new C1XC();
    public static final Object A02 = new Object();
    public static final java.util.Map A03 = new HashMap(4);
    public static final WeakHashMap A06 = new WeakHashMap();
    public static final WeakHashMap A04 = new WeakHashMap();
    public static final ThreadLocal A05 = new ThreadLocal();

    public static final InterfaceC84774Jw A00(Context context, C4KF c4kf, C4CI c4ci, int i) {
        java.util.Map map;
        if (i <= 0) {
            return null;
        }
        synchronized (A02) {
            java.util.Map map2 = A03;
            C47622cp c47622cp = (C47622cp) map2.get(context);
            if (c47622cp == null) {
                final Context context2 = context;
                while ((context2 instanceof ContextWrapper) && !(context2 instanceof Activity) && !(context2 instanceof Application) && !(context2 instanceof Service)) {
                    context2 = ((ContextWrapper) context2).getBaseContext();
                    C65054Vlt.A0r(context2);
                }
                WeakHashMap weakHashMap = A06;
                if (!weakHashMap.containsKey(context2)) {
                    if (context2 instanceof LifecycleOwner) {
                        try {
                            WeakHashMap weakHashMap2 = A04;
                            if (!weakHashMap2.containsKey(context2)) {
                                weakHashMap2.put(context2, true);
                                AbstractC46952bQ.A01(new Runnable() { // from class: X.2cq
                                    public static final String __redex_internal_original_name = "MountContentPools$ensureLifecycleCallbacks$1$1";

                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        if (C1H1.A03) {
                                            Context context3 = context2;
                                            if (((LifecycleOwner) context3).getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                                                C1XC.A04(context3);
                                                synchronized (C1XC.A02) {
                                                    C1XC.A04.remove(context3);
                                                }
                                                return;
                                            }
                                        }
                                        LifecycleOwner lifecycleOwner = (LifecycleOwner) context2;
                                        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                                        final Lifecycle.State currentState = lifecycleOwner.getLifecycle().getCurrentState();
                                        lifecycle.addObserver(new DefaultLifecycleObserver(currentState) { // from class: X.2cr
                                            public final Lifecycle.State A00;

                                            {
                                                C65054Vlt.A17(currentState, 0);
                                                this.A00 = currentState;
                                            }

                                            /* JADX WARN: Multi-variable type inference failed */
                                            @Override // androidx.lifecycle.DefaultLifecycleObserver
                                            public void onCreate(LifecycleOwner lifecycleOwner2) {
                                                C65054Vlt.A17(lifecycleOwner2, 0);
                                                if (this.A00.isAtLeast(Lifecycle.State.CREATED)) {
                                                    return;
                                                }
                                                C1XC.A03((Context) lifecycleOwner2);
                                            }

                                            /* JADX WARN: Multi-variable type inference failed */
                                            @Override // androidx.lifecycle.DefaultLifecycleObserver
                                            public void onDestroy(LifecycleOwner lifecycleOwner2) {
                                                C65054Vlt.A13(lifecycleOwner2);
                                                Context context4 = (Context) lifecycleOwner2;
                                                C1XC.A04(context4);
                                                AbstractC213619x.A0w(this, lifecycleOwner2);
                                                synchronized (C1XC.A02) {
                                                    C1XC.A04.remove(context4);
                                                }
                                            }

                                            @Override // androidx.lifecycle.DefaultLifecycleObserver
                                            public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner2) {
                                            }

                                            @Override // androidx.lifecycle.DefaultLifecycleObserver
                                            public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner2) {
                                            }

                                            @Override // androidx.lifecycle.DefaultLifecycleObserver
                                            public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner2) {
                                            }

                                            @Override // androidx.lifecycle.DefaultLifecycleObserver
                                            public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner2) {
                                            }
                                        });
                                    }
                                });
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    } else if (A00 == null) {
                        A00 = new MountContentPools$PoolsActivityCallback();
                        Context applicationContext = context2.getApplicationContext();
                        if (applicationContext == null) {
                            C65054Vlt.A18(applicationContext, "null cannot be cast to non-null type android.app.Application");
                            throw C0PS.createAndThrow();
                        }
                        ((Application) applicationContext).registerActivityLifecycleCallbacks(A00);
                    }
                    if (!C1H1.A03 || !weakHashMap.containsKey(context2)) {
                        c47622cp = new C47622cp();
                        map2.put(context, c47622cp);
                    }
                }
                return null;
            }
            if (c4ci.equals(C23T.A00)) {
                map = c47622cp.A01;
            } else {
                java.util.Map map3 = c47622cp.A00;
                Object obj = map3.get(c4ci);
                if (obj == null) {
                    obj = AnonymousClass001.A14();
                    map3.put(c4ci, obj);
                }
                map = (java.util.Map) obj;
            }
            Object Cya = c4kf.Cya();
            InterfaceC84774Jw interfaceC84774Jw = (InterfaceC84774Jw) map.get(Cya);
            if (interfaceC84774Jw == null) {
                interfaceC84774Jw = c4kf.F3f(i);
                if (interfaceC84774Jw == null) {
                    interfaceC84774Jw = new C1WE(Cya, i);
                }
                Function1 CmQ = c4kf.CmQ();
                interfaceC84774Jw.GQS(CmQ != null ? new C821947c(CmQ) : null);
            }
            map.put(Cya, interfaceC84774Jw);
            return interfaceC84774Jw;
        }
    }

    public static final Object A01(Context context, C4KF c4kf, C4CI c4ci) {
        Object AiA;
        InterfaceC84774Jw A002;
        if (c4kf.Cye().A00 && (A002 = A00(context, c4kf, c4ci, c4kf.FvK())) != null && (AiA = A002.A5X(c4kf)) != null) {
            if (AiA instanceof View) {
                View view = (View) AiA;
                if (view.getParent() != null) {
                    A06(view, "MountContentPools:AcquiredAttachedView", "Acquired", A02(c4kf));
                }
            }
            return AiA;
        }
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01(C0PJ.A0c("MountContentPools:createMountContent ", A02(c4kf)));
        }
        AiA = c4kf.AiA(context);
        if (EbL) {
            AbstractC33551oI.A00();
        }
        return AiA;
    }

    @NeverInline
    public static final String A02(C4KF c4kf) {
        Class cls;
        Object Cya = c4kf.Cya();
        return (!(Cya instanceof Class) || (cls = (Class) Cya) == null) ? Cya.toString() : cls.getSimpleName();
    }

    public static final void A03(Context context) {
        synchronized (A02) {
            if (A03.containsKey(context)) {
                throw AnonymousClass001.A0R("The MountContentPools has a reference to an activity that has just been created");
            }
        }
    }

    public static final void A04(Context context) {
        synchronized (A02) {
            java.util.Map map = A03;
            C47622cp c47622cp = (C47622cp) map.remove(context);
            if (c47622cp != null) {
                c47622cp.A00();
            }
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Context context2 = (Context) entry.getKey();
                C47622cp c47622cp2 = (C47622cp) entry.getValue();
                Context context3 = context;
                while (context3 instanceof ContextWrapper) {
                    context3 = ((ContextWrapper) context3).getBaseContext();
                    C65054Vlt.A0r(context3);
                }
                while (context2 instanceof ContextWrapper) {
                    context2 = ((ContextWrapper) context2).getBaseContext();
                    C65054Vlt.A0r(context2);
                }
                if (context2 == context3) {
                    it.remove();
                    c47622cp2.A00();
                }
            }
            WeakHashMap weakHashMap = A06;
            while ((context instanceof ContextWrapper) && !(context instanceof Activity) && !(context instanceof Application) && !(context instanceof Service)) {
                context = ((ContextWrapper) context).getBaseContext();
                C65054Vlt.A0r(context);
            }
            weakHashMap.put(context, true);
        }
    }

    public static final void A05(Context context) {
        C65054Vlt.A13(context);
        synchronized (A02) {
            C47622cp c47622cp = (C47622cp) A03.remove(context);
            if (c47622cp != null) {
                c47622cp.A00();
            }
        }
    }

    public static final void A06(View view, String str, String str2, String str3) {
        String A0f = AnonymousClass001.A0f(view);
        boolean isAttachedToWindow = view.isAttachedToWindow();
        ArrayList A12 = AnonymousClass001.A12(4);
        for (ViewParent parent = view.getParent(); parent != null && A12.size() < 4; parent = parent.getParent()) {
            A12.add(AnonymousClass001.A0f(parent));
        }
        String A032 = C3B7.A03(" > ", A12);
        StringBuilder A0w = AnonymousClass001.A0w(str2);
        A0w.append(" a View from the mount content pool while it is still attached: content=");
        A0w.append(A0f);
        A0w.append(", pool=");
        A0w.append(str3);
        A0w.append(", attachedToWindow=");
        A0w.append(isAttachedToWindow);
        String A0s = AbstractC213719y.A0s(", parents=", A032, A0w);
        C1IE.A01(EnumC25061Td.A03, str, A0s, AnonymousClass001.A0R(A0s), 0);
    }

    public static final boolean A07(Context context, C4KF c4kf, C4CI c4ci) {
        C65054Vlt.A17(context, 0);
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01(C0PJ.A0c("MountContentPools:maybePreallocateContent ", A02(c4kf)));
        }
        try {
            InterfaceC84774Jw A002 = A00(context, c4kf, c4ci, c4kf.FvK());
            return A002 != null ? A002.EnP(context, c4kf) : false;
        } finally {
            if (EbL) {
                AbstractC33551oI.A00();
            }
        }
    }
}
