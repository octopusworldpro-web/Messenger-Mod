package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.savedstate.SavedStateRegistry;
import com.facebook.litho.ComponentTreeSaveableStateOwner;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50782iy {
    public static final Object A0E = new Object();
    public final ComponentTreeSaveableStateOwner A00;
    public final C50792j0 A01;
    public final Object A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final boolean A06;
    public final WeakReference A07;
    public final List A08;
    public volatile String A09;
    public volatile boolean A0A;
    public volatile boolean A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;

    public C50782iy(LifecycleOwner lifecycleOwner, C0PU c0pu, ClassLoader classLoader, Function0 function0, Function0 function02, Function0 function03, boolean z) {
        Object obj;
        ComponentTreeSaveableStateOwner componentTreeSaveableStateOwner;
        this.A06 = z;
        this.A05 = function0;
        this.A03 = function02;
        this.A04 = function03;
        List A15 = AbstractC65056Vlv.A15(AbstractC57732wO.A0O(new LifecycleOwner[]{lifecycleOwner, c0pu}));
        ArrayList arrayList = new ArrayList(C7X2.A07(A15, 10));
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            arrayList.add(new WeakReference(it.next()));
        }
        this.A08 = arrayList;
        if (this.A06) {
            obj = A0E;
        } else {
            obj = lifecycleOwner;
            if (lifecycleOwner == null) {
                obj = c0pu;
            }
        }
        this.A02 = obj;
        if ((lifecycleOwner instanceof C0PU) && !(lifecycleOwner instanceof Activity)) {
            c0pu = (C0PU) lifecycleOwner;
        }
        C65054Vlt.A17(c0pu, 0);
        synchronized (ComponentTreeSaveableStateOwner.A08) {
            SavedStateRegistry savedStateRegistry = c0pu.getSavedStateRegistry();
            WeakHashMap weakHashMap = ComponentTreeSaveableStateOwner.A09;
            WeakReference weakReference = (WeakReference) weakHashMap.get(savedStateRegistry);
            if (weakReference == null || (componentTreeSaveableStateOwner = (ComponentTreeSaveableStateOwner) weakReference.get()) == null) {
                componentTreeSaveableStateOwner = new ComponentTreeSaveableStateOwner(classLoader);
                weakHashMap.put(savedStateRegistry, new WeakReference(componentTreeSaveableStateOwner));
            }
        }
        this.A00 = componentTreeSaveableStateOwner;
        this.A07 = new WeakReference(c0pu);
        this.A01 = new C50792j0(null, null, classLoader, null, new C62223Cj(this, 3), false);
    }

    public static final boolean A00(C50782iy c50782iy) {
        List list = c50782iy.A08;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LifecycleOwner lifecycleOwner = (LifecycleOwner) ((Reference) it.next()).get();
                if (lifecycleOwner == null || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Bundle A01() {
        C26181Yj A00 = C26181Yj.A00();
        C402423z c402423z = A00.A01;
        int i = A00.A00;
        String str = A00.A02;
        boolean z = A00.A03;
        A00.A01 = null;
        A00.A00 = Integer.MIN_VALUE;
        A00.A02 = null;
        A00.A03 = false;
        try {
            C50792j0 c50792j0 = this.A01;
            return C50792j0.A01(c50792j0, C50792j0.A05(c50792j0));
        } finally {
            AbstractC213619x.A0v(c402423z, A00, str, i, z ? 1 : 0);
        }
    }

    public final void A02() {
        boolean z;
        C0PU c0pu = (C0PU) this.A07.get();
        if (c0pu != null) {
            ComponentTreeSaveableStateOwner componentTreeSaveableStateOwner = this.A00;
            C25801Wu.A00();
            SavedStateRegistry savedStateRegistry = c0pu.getSavedStateRegistry();
            Object obj = componentTreeSaveableStateOwner.A04;
            synchronized (obj) {
                if (componentTreeSaveableStateOwner.A01 || componentTreeSaveableStateOwner.A00 != null) {
                    z = false;
                } else {
                    componentTreeSaveableStateOwner.A00 = savedStateRegistry;
                    z = true;
                }
            }
            if (z) {
                if (c0pu.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    ComponentTreeSaveableStateOwner.A01(c0pu, componentTreeSaveableStateOwner);
                    return;
                }
                C0PH A01 = savedStateRegistry.A01.A01("com.facebook.litho.ComponentTreeSaveableStateOwner");
                if (A01 == null) {
                    savedStateRegistry.A01(componentTreeSaveableStateOwner, "com.facebook.litho.ComponentTreeSaveableStateOwner");
                } else if (A01 != componentTreeSaveableStateOwner) {
                    synchronized (obj) {
                        componentTreeSaveableStateOwner.A01 = true;
                    }
                    return;
                }
                c0pu.getLifecycle().addObserver(componentTreeSaveableStateOwner);
            }
            ComponentTreeSaveableStateOwner.A02(savedStateRegistry, componentTreeSaveableStateOwner);
        }
    }
}
