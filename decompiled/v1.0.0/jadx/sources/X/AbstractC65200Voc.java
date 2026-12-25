package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Voc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65200Voc extends C0B9 {
    public static final String __redex_internal_original_name = "CustomDialogFragment";

    private void A1b() {
        C167108To c167108To;
        if (!(this instanceof AbstractC65201Vod) || (c167108To = ((AbstractC65201Vod) this).mListenerDispatcher) == null) {
            return;
        }
        synchronized (c167108To) {
            for (InterfaceC71393Yhf interfaceC71393Yhf : c167108To.A01) {
                try {
                    AbstractC02420Ci.A05(AnonymousClass001.A0e(interfaceC71393Yhf), -137588744);
                    interfaceC71393Yhf.EtQ(c167108To.A00);
                    AbstractC02420Ci.A00(2053037983);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1811096132);
                    throw th;
                }
            }
        }
    }

    private void A1c() {
        AbstractC65201Vod abstractC65201Vod;
        C167108To c167108To;
        if (!(this instanceof AbstractC65201Vod) || (c167108To = (abstractC65201Vod = (AbstractC65201Vod) this).mListenerDispatcher) == null) {
            return;
        }
        abstractC65201Vod.mFbUserSession.getClass();
        synchronized (c167108To) {
            for (InterfaceC71393Yhf interfaceC71393Yhf : c167108To.A01) {
                try {
                    AbstractC02420Ci.A05(AnonymousClass001.A0e(interfaceC71393Yhf), -1577633425);
                    interfaceC71393Yhf.Fgt(c167108To.A00);
                    AbstractC02420Ci.A00(-1066264013);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-403545030);
                    throw th;
                }
            }
        }
    }

    public void A1d() {
    }

    public void A1e() {
    }

    public void A1f() {
    }

    public void A1g() {
    }

    public void A1h() {
    }

    public void A1i() {
    }

    public void A1j() {
    }

    public void A1k() {
    }

    public void A1l() {
    }

    public void A1m(Bundle bundle) {
    }

    public void A1n(Bundle bundle) {
    }

    public void A1o(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
    }

    public void A1p(C0AJ c0aj, String str, boolean z) {
        c0aj.A0Q(this, str);
        if (z) {
            c0aj.A02(true, true);
        } else {
            c0aj.A06();
        }
    }

    public void A1q(AbstractC06590Wk abstractC06590Wk, String str, boolean z) {
        C65054Vlt.A13(abstractC06590Wk);
        A1p(AbstractC23093Bab.A09(abstractC06590Wk), str, z);
    }

    @Override // androidx.fragment.app.Fragment
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        if (this.mShowsDialog) {
            return super.getLayoutInflater(bundle);
        }
        C0WU c0wu = this.mHost;
        if (c0wu == null) {
            throw AnonymousClass001.A0R("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        LayoutInflater cloneInContext = c0wu.A03().cloneInContext(this.mHost.A01);
        getChildFragmentManager();
        cloneInContext.setFactory2(this.mChildFragmentManager.A0S);
        return cloneInContext;
    }

    @Override // androidx.fragment.app.Fragment
    public void performActivityCreated(Bundle bundle) {
        super.performActivityCreated(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void performCreate(Bundle bundle) {
        try {
            A1n(bundle);
            super.performCreate(bundle);
        } finally {
            A1m(bundle);
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C65054Vlt.A13(layoutInflater);
        try {
            super.performCreateView(layoutInflater, viewGroup, bundle);
        } finally {
            A1o(bundle, layoutInflater, this.mView, viewGroup);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performDestroy() {
        try {
            super.performDestroy();
        } finally {
            A1d();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performDestroyView() {
        try {
            A1h();
            super.performDestroyView();
        } finally {
            A1b();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performPause() {
        C37691wo c37691wo;
        try {
            A1i();
            super.performPause();
        } finally {
            if ((this instanceof AbstractC65201Vod) && (c37691wo = ((AbstractC65201Vod) this).mFragmentVisibilityDetector) != null) {
                c37691wo.A00();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performResume() {
        try {
            A1j();
            super.performResume();
        } finally {
            A1e();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performStart() {
        try {
            super.performStart();
        } finally {
            A1f();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performStop() {
        try {
            A1k();
            super.performStop();
        } finally {
            A1c();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performViewCreated() {
        try {
            A1l();
            super.performViewCreated();
        } finally {
            A1g();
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
        if (this instanceof AbstractC65201Vod) {
            AbstractC65201Vod abstractC65201Vod = (AbstractC65201Vod) this;
            C167108To c167108To = abstractC65201Vod.mListenerDispatcher;
            if (c167108To != null) {
                synchronized (c167108To) {
                    for (InterfaceC71393Yhf interfaceC71393Yhf : c167108To.A01) {
                        try {
                            AbstractC02420Ci.A05(AnonymousClass001.A0e(interfaceC71393Yhf), -521716437);
                            interfaceC71393Yhf.Fe0(c167108To.A00, z, z2);
                            AbstractC02420Ci.A00(-1249974147);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-1634800238);
                            throw th;
                        }
                    }
                }
            }
            if (!z || abstractC65201Vod.mFbUserSession == null) {
                return;
            }
            ((C39101zY) C57822wX.A01(17180)).A03(abstractC65201Vod, abstractC65201Vod.mFbUserSession);
        }
    }
}
