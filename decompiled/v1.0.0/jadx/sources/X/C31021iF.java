package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31021iF {
    public boolean A01;
    public Bundle A02;
    public boolean A03;
    public final C0PU A05;
    public final Function0 A07;
    public final C31031iG A06 = new C31031iG();
    public final java.util.Map A04 = new LinkedHashMap();
    public boolean A00 = true;

    public C31021iF(C0PU c0pu, Function0 function0) {
        this.A05 = c0pu;
        this.A07 = function0;
    }

    public final Bundle A00(String str) {
        if (!this.A01) {
            throw AnonymousClass001.A0R("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
        }
        Bundle bundle = this.A02;
        if (bundle == null) {
            return null;
        }
        Bundle A01 = bundle.containsKey(str) ? AbstractC99314wA.A01(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            this.A02 = null;
        }
        return A01;
    }

    public final C0PH A01(String str) {
        C0PH c0ph;
        synchronized (this.A06) {
            Iterator it = this.A04.entrySet().iterator();
            do {
                c0ph = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                C0PH c0ph2 = (C0PH) entry.getValue();
                if (str.equals(str2)) {
                    c0ph = c0ph2;
                }
            } while (c0ph == null);
        }
        return c0ph;
    }

    public final void A02() {
        C0PU c0pu = this.A05;
        if (c0pu.getLifecycle().getCurrentState() != Lifecycle.State.INITIALIZED) {
            throw AnonymousClass001.A0R("Restarter must be created only during owner's initialization stage");
        }
        if (this.A03) {
            throw AnonymousClass001.A0R("SavedStateRegistry was already attached.");
        }
        this.A07.invoke();
        c0pu.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: X.3A7
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                boolean z;
                C31021iF c31021iF = C31021iF.this;
                C65054Vlt.A17(event, 2);
                if (event == Lifecycle.Event.ON_START) {
                    z = true;
                } else if (event != Lifecycle.Event.ON_STOP) {
                    return;
                } else {
                    z = false;
                }
                c31021iF.A00 = z;
            }
        });
        this.A03 = true;
    }

    public final void A03(Bundle bundle) {
        if (!this.A03) {
            A02();
        }
        C0PU c0pu = this.A05;
        if (c0pu.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) >= 0) {
            throw AnonymousClass001.A0R(AnonymousClass001.A0g(c0pu.getLifecycle().getCurrentState(), AnonymousClass001.A0x("performRestore cannot be called when owner is ")));
        }
        if (this.A01) {
            throw AnonymousClass001.A0R("SavedStateRegistry was already restored.");
        }
        Bundle bundle2 = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundle2 = AbstractC99314wA.A01(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        this.A02 = bundle2;
        this.A01 = true;
    }

    public final void A04(Bundle bundle) {
        Bundle A00 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
        Bundle bundle2 = this.A02;
        if (bundle2 != null) {
            A00.putAll(bundle2);
        }
        synchronized (this.A06) {
            for (Map.Entry entry : this.A04.entrySet()) {
                String str = (String) entry.getKey();
                Bundle saveState = ((C0PH) entry.getValue()).saveState();
                C65054Vlt.A17(str, 1);
                C65054Vlt.A17(saveState, 2);
                A00.putBundle(str, saveState);
            }
        }
        if (A00.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", A00);
    }

    public final void A05(C0PH c0ph, String str) {
        synchronized (this.A06) {
            java.util.Map map = this.A04;
            if (map.containsKey(str)) {
                throw AnonymousClass001.A0P("SavedStateProvider with the given key is already registered");
            }
            map.put(str, c0ph);
        }
    }

    public final void A06(String str) {
        synchronized (this.A06) {
            this.A04.remove(str);
        }
    }

    public final boolean A07() {
        return this.A00;
    }

    public final boolean A08() {
        return this.A01;
    }
}
