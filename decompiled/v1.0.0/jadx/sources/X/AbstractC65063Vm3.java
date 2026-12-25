package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.Deprecated;

/* renamed from: X.Vm3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65063Vm3 extends Fragment {
    public static final String __redex_internal_original_name = "CustomFragment";

    @NeverInline
    public static Iterator A1L(C36411uH c36411uH) {
        return c36411uH.A02.iterator();
    }

    private void A1N() {
        if (this instanceof C65062Vm2) {
            try {
                C36411uH c36411uH = (C36411uH) ((C65062Vm2) this).mListenerDispatcher;
                synchronized (c36411uH) {
                    if (c36411uH.A00 != null) {
                        Iterator A1L = A1L(c36411uH);
                        while (A1L.hasNext()) {
                            InterfaceC71431YiN interfaceC71431YiN = (InterfaceC71431YiN) A1L.next();
                            try {
                                String A0f = AnonymousClass001.A0f(interfaceC71431YiN);
                                StringBuilder A0t = AnonymousClass001.A0t(A0f.length() + 11);
                                A0t.append("<cls>");
                                A0t.append(A0f);
                                AbstractC02420Ci.A05(AnonymousClass001.A0k("</cls>", A0t), 1701994519);
                                interfaceC71431YiN.Fgt(c36411uH.A00);
                                AbstractC02420Ci.A00(-315227914);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(58119290);
                                throw th;
                            }
                        }
                    }
                }
                AbstractC02420Ci.A00(1178012668);
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(586431970);
                throw th2;
            }
        }
    }

    public LayoutInflater A1M() {
        return null;
    }

    public void A1O() {
    }

    public void A1P() {
    }

    public void A1Q() {
    }

    public void A1R() {
    }

    public void A1S() {
    }

    public void A1T() {
    }

    public void A1U() {
    }

    public void A1V() {
    }

    public void A1W() {
    }

    public void A1X() {
    }

    public void A1Y() {
    }

    public void A1Z() {
    }

    public void A1a() {
    }

    public void A1b(Bundle bundle) {
    }

    public void A1c(Bundle bundle) {
    }

    public void A1d(Bundle bundle) {
    }

    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
    }

    public void A1f(LayoutInflater layoutInflater) {
    }

    @Deprecated(message = "")
    public void A1g(boolean z, boolean z2) {
    }

    @Override // androidx.fragment.app.Fragment
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        if (this.mHost == null) {
            throw AnonymousClass001.A0R("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        LayoutInflater A1M = A1M();
        if (A1M == null) {
            A1M = this.mHost.A03().cloneInContext(this.mHost.A01);
        }
        if (this.mHost == null) {
            getChildFragmentManager();
        }
        A1M.setFactory2(this.mChildFragmentManager.A0S);
        return A1M;
    }

    @Override // androidx.fragment.app.Fragment
    public void performActivityCreated(Bundle bundle) {
        try {
            A1U();
            super.performActivityCreated(bundle);
        } finally {
            A1b(bundle);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performCreate(Bundle bundle) {
        try {
            this.mLifecycleRegistry.addObserver(new LifecycleEventObserver() { // from class: X.3A6
                @Override // androidx.lifecycle.LifecycleEventObserver
                public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    View view;
                    C65054Vlt.A17(event, 1);
                    if (event != Lifecycle.Event.ON_STOP || (view = AbstractC65063Vm3.this.mView) == null) {
                        return;
                    }
                    view.cancelPendingInputEvents();
                }
            });
            A1d(bundle);
            super.performCreate(bundle);
        } finally {
            A1c(bundle);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        C65054Vlt.A13(menu);
        C65054Vlt.A14(menuInflater);
        return super.performCreateOptionsMenu(menu, menuInflater);
    }

    @Override // androidx.fragment.app.Fragment
    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C65054Vlt.A13(layoutInflater);
        try {
            A1f(layoutInflater);
            super.performCreateView(layoutInflater, viewGroup, bundle);
        } finally {
            A1e(bundle, layoutInflater, this.mView, viewGroup);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performDestroy() {
        try {
            A1V();
            super.performDestroy();
        } finally {
            A1O();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performDestroyView() {
        try {
            A1W();
            super.performDestroyView();
        } finally {
            A1P();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performPause() {
        try {
            A1X();
            super.performPause();
        } finally {
            A1Q();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performResume() {
        try {
            A1Y();
            super.performResume();
        } finally {
            A1R();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performStart() {
        try {
            A1Z();
            super.performStart();
        } finally {
            A1S();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performStop() {
        try {
            A1a();
            super.performStop();
        } finally {
            A1N();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performViewCreated() {
        try {
            super.performViewCreated();
        } finally {
            A1T();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu == z || !isMenuVisible()) {
            return;
        }
        super.setHasOptionsMenu(z);
    }

    @Override // androidx.fragment.app.Fragment
    public void setUserVisibleHint(boolean z) {
        boolean z2 = this.mUserVisibleHint;
        AbstractC65051Vlp.A17(this, z2 ? 1 : 0, z ? 1 : 0);
        super.setUserVisibleHint(z);
        A1g(z, z2);
    }
}
