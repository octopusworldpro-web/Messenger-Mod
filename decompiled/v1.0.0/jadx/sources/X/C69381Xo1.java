package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xo1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69381Xo1 implements LifecycleOwner, HasDefaultViewModelProviderFactory, ViewModelStoreOwner, C0PU {
    public Lifecycle.State A00;
    public AbstractC68741Xau A01;
    public final Bundle A02;
    public final Bundle A03;
    public final InterfaceC70932YZz A04;
    public final C67997X1q A05;
    public final C67313Wp6 A06;
    public final String A07;
    public final C0T4 A08;

    public C69381Xo1(Bundle bundle, Bundle bundle2, Lifecycle.State state, AbstractC68741Xau abstractC68741Xau, InterfaceC70932YZz interfaceC70932YZz, C67313Wp6 c67313Wp6, String str) {
        this.A06 = c67313Wp6;
        this.A01 = abstractC68741Xau;
        this.A02 = bundle;
        this.A00 = state;
        this.A04 = interfaceC70932YZz;
        this.A07 = str;
        this.A03 = bundle2;
        C67997X1q c67997X1q = new C67997X1q();
        c67997X1q.A06 = this;
        c67997X1q.A09 = c67313Wp6;
        c67997X1q.A07 = abstractC68741Xau;
        c67997X1q.A00 = bundle;
        c67997X1q.A02 = state;
        c67997X1q.A08 = interfaceC70932YZz;
        c67997X1q.A0B = str;
        c67997X1q.A01 = bundle2;
        c67997X1q.A0A = C08Z.A00(this);
        c67997X1q.A0C = AbstractC213519w.A1D(new YS3(4));
        c67997X1q.A04 = new LifecycleRegistry(this, true);
        c67997X1q.A03 = Lifecycle.State.INITIALIZED;
        c67997X1q.A05 = (SavedStateViewModelFactory) c67997X1q.A0C.getValue();
        c67997X1q.A0D = AbstractC213519w.A1D(new YS3(5));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c67997X1q;
        this.A08 = C65150Vnb.A00(this, 1);
    }

    public static boolean A00(Fragment fragment, Object obj) {
        return C65054Vlt.areEqual(((C69381Xo1) obj).A07, fragment.mTag);
    }

    public boolean equals(Object obj) {
        java.util.Set<String> keySet;
        if (obj == null || !(obj instanceof C69381Xo1)) {
            return false;
        }
        C69381Xo1 c69381Xo1 = (C69381Xo1) obj;
        if (!C65054Vlt.areEqual(this.A07, c69381Xo1.A07) || !C65054Vlt.areEqual(this.A01, c69381Xo1.A01) || !C65054Vlt.areEqual(getLifecycle(), c69381Xo1.getLifecycle()) || !this.A05.A0A.A00.equals(c69381Xo1.A05.A0A.A00)) {
            return false;
        }
        Bundle bundle = this.A02;
        Bundle bundle2 = c69381Xo1.A02;
        if (!C65054Vlt.areEqual(bundle, bundle2)) {
            if (bundle == null || (keySet = bundle.keySet()) == null) {
                return false;
            }
            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                Iterator<String> it = keySet.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (!C65054Vlt.areEqual(bundle.get(A0p), bundle2 != null ? bundle2.get(A0p) : null)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public AbstractC62713Em getDefaultViewModelCreationExtras() {
        C67997X1q c67997X1q = this.A05;
        C33291nc c33291nc = new C33291nc(C33261nZ.A00);
        C4BY c4by = SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY;
        C69381Xo1 c69381Xo1 = c67997X1q.A06;
        c33291nc.A01(c4by, c69381Xo1);
        c33291nc.A01(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, c69381Xo1);
        Bundle A00 = c67997X1q.A00();
        if (A00 != null) {
            c33291nc.A01(SavedStateHandleSupport.DEFAULT_ARGS_KEY, A00);
        }
        C67313Wp6 c67313Wp6 = this.A06;
        if (c67313Wp6 != null) {
            Context context = c67313Wp6.A00;
            Context applicationContext = context != null ? context.getApplicationContext() : null;
            if ((applicationContext instanceof Application) && applicationContext != null) {
                c33291nc.A01(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY, applicationContext);
            }
        }
        return c33291nc;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return this.A05.A05;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A05.A04;
    }

    @Override // X.C0PU
    public SavedStateRegistry getSavedStateRegistry() {
        return this.A05.A0A.A00;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        C67997X1q c67997X1q = this.A05;
        if (!c67997X1q.A0E) {
            throw AnonymousClass001.A0R("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        }
        if (c67997X1q.A04.state == Lifecycle.State.DESTROYED) {
            throw AnonymousClass001.A0R("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
        }
        InterfaceC70932YZz interfaceC70932YZz = c67997X1q.A08;
        if (interfaceC70932YZz == null) {
            throw AnonymousClass001.A0R("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
        }
        String str = c67997X1q.A0B;
        C65054Vlt.A13(str);
        java.util.Map map = ((WEi) interfaceC70932YZz).A00;
        ViewModelStore viewModelStore = (ViewModelStore) map.get(str);
        if (viewModelStore != null) {
            return viewModelStore;
        }
        ViewModelStore viewModelStore2 = new ViewModelStore();
        map.put(str, viewModelStore2);
        return viewModelStore2;
    }

    public int hashCode() {
        java.util.Set<String> keySet;
        int A05 = AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A07));
        Bundle bundle = this.A02;
        if (bundle != null && (keySet = bundle.keySet()) != null) {
            Iterator<String> it = keySet.iterator();
            while (it.hasNext()) {
                A05 = (A05 * 31) + AbstractC213719y.A04(bundle.get(AnonymousClass001.A0p(it)));
            }
        }
        return AbstractC213519w.A05(this.A05.A0A.A00, AnonymousClass002.A05(getLifecycle(), A05 * 31));
    }

    public String toString() {
        return this.A05.toString();
    }
}
