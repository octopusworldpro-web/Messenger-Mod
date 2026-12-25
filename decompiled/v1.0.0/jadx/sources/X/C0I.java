package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class C0I extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PinnedMessagesListViewFragment";
    public InterfaceC164068Fv A00;
    public LithoView A01;
    public MigColorScheme A02;
    public C86245dlx A03;
    public final AbstractC61773Ap A04 = new C24L(this, "PinnedMessagesListViewFragment");

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", threadKey);
        C0I c0i = new C0I();
        c0i.setArguments(A06);
        Bundle bundle = c0i.mArguments;
        if (bundle != null) {
            bundle.putBoolean("from_content_manager", true);
        }
        interfaceC164068Fv.Gbd(c0i, C0PC.A01, "PinnedMessagesListViewFragment");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1103705575);
        LithoView A07 = AbstractC23100Bai.A07(this);
        A07.setId(2131431076);
        this.A01 = A07;
        A07.setOnTouchListener(ViewOnTouchListenerC26398DUx.A00);
        this.A02 = AbstractC23098Bag.A0V();
        requireContext();
        this.A03 = new C86245dlx();
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C07F.A08(-1621243603, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1014142601);
        super.onStart();
        C07F.A08(902535954, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Parcelable parcelable;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (parcelable = bundle2.getParcelable("thread_key")) == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = (ThreadKey) parcelable;
        Bundle bundle3 = this.mArguments;
        boolean z = false;
        if (bundle3 != null && (z = bundle3.getBoolean("from_content_manager", false))) {
            this.A00 = C2F8.A00(view);
        }
        C86245dlx c86245dlx = this.A03;
        if (c86245dlx == null) {
            C65054Vlt.A1C("pinnedMessagesRepository");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        C65054Vlt.A0v(A08);
        AbstractC213619x.A1O(c86245dlx.A04);
        new C86308dn6(requireContext, A08, threadKey, "ALL").A04.observe(this, new C55457Rdn(2, A08, this, z));
    }
}
