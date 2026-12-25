package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2K extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "SharedAlbumAllAlbumsListFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public ThreadKey A02;
    public C61643UHf A03;
    public C75955ada A04;
    public C61751ULq A05;
    public LithoView A06;
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C13Y A0A = C57762wR.A00(263053);
    public final C13Y A08 = C57762wR.A00(263056);
    public final C13Y A09 = C57762wR.A00(164469);

    public static final void A01(T2K t2k, SharedAlbumsViewState sharedAlbumsViewState) {
        LithoView lithoView;
        C61643UHf c61643UHf = t2k.A03;
        if (c61643UHf == null || (lithoView = t2k.A06) == null) {
            return;
        }
        FbUserSession fbUserSession = t2k.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(t2k.A07);
        TQJ tqj = new TQJ();
        tqj.A00 = fbUserSession;
        tqj.A02 = sharedAlbumsViewState;
        tqj.A03 = A0e;
        tqj.A01 = c61643UHf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(tqj);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int A02 = C07F.A02(952077163);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = layoutInflater.inflate(2132805080, viewGroup, false);
        this.A06 = (LithoView) inflate.findViewById(2131431747);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Parcelable parcelable = bundle2.getParcelable("SharedAlbumAllAlbumsListFragment.allAlbumsListArgs");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = (ThreadKey) parcelable;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151127651862844L)) {
            AbstractC213619x.A1O(this.A08);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                ThreadKey threadKey = this.A02;
                if (threadKey != null) {
                    this.A04 = new C75955ada(fbUserSession, threadKey);
                    i = -573258684;
                    C07F.A08(i, A02);
                    return inflate;
                }
                C65054Vlt.A1C("threadKey");
            }
            throw C0PS.createAndThrow();
        }
        AbstractC213619x.A1O(this.A0A);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            ThreadKey threadKey2 = this.A02;
            if (threadKey2 != null) {
                C61751ULq c61751ULq = new C61751ULq();
                c61751ULq.A01 = fbUserSession2;
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 131783);
                c61751ULq.A03 = A01;
                c61751ULq.A02 = C57742wP.A02(18);
                C62073Uar c62073Uar = new C62073Uar(threadKey2, (C61750ULp) A01.DrS());
                c61751ULq.A04 = c62073Uar;
                c61751ULq.A00 = Transformations.map(c62073Uar.A0E, new VRH(c61751ULq, 20));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A05 = c61751ULq;
                i = -1513952;
                C07F.A08(i, A02);
                return inflate;
            }
            C65054Vlt.A1C("threadKey");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-278351511);
        C61751ULq c61751ULq = this.A05;
        C75955ada c75955ada = this.A04;
        this.A05 = null;
        this.A04 = null;
        this.A03 = null;
        this.A01 = null;
        this.A06 = null;
        if (c61751ULq != null) {
            C62073Uar c62073Uar = c61751ULq.A04;
            C62073Uar.A04(c62073Uar, VVE.A01(c62073Uar, 93), c62073Uar.A0H.incrementAndGet());
        }
        if (c75955ada != null) {
            c75955ada.A00();
        }
        super.onDestroyView();
        C07F.A08(1741515919, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        this.A03 = new C61643UHf(this);
        C75955ada c75955ada = this.A04;
        if (c75955ada != null) {
            c75955ada.A00.observe(getViewLifecycleOwner(), new C76819b2t(c75955ada, this, 5));
            c75955ada.A01();
            return;
        }
        C61751ULq c61751ULq = this.A05;
        if (c61751ULq == null) {
            throw AnonymousClass001.A0Q();
        }
        c61751ULq.A00.observe(getViewLifecycleOwner(), new C62311Uh6(c61751ULq, this, 1));
        C62073Uar c62073Uar = c61751ULq.A04;
        C62073Uar.A04(c62073Uar, VVE.A01(c62073Uar, 94), c62073Uar.A0H.get());
    }
}
