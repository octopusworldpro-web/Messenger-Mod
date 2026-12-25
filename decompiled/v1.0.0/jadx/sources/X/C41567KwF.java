package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41567KwF extends C0S {
    public static final String __redex_internal_original_name = "MessengerSupportInboxItemDetailFragment";
    public int A00;
    public FbUserSession A01;
    public final C13Y A05 = AbstractC23094Bac.A0C();
    public final C13Y A03 = C57762wR.A00(262665);
    public final C0T4 A07 = C0T0.A00(C0PC.A0C, new C81216cIN(this, 108));
    public final C13Y A02 = C57762wR.A00(131470);
    public final C13Y A04 = new C59342zF(this, 49861);
    public final C131316jN A06 = new C131316jN();

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        if (this.mArguments != null) {
            C42857LmA c42857LmA = (C42857LmA) AbstractC213519w.A0o(this.A07);
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || (string = bundle2.getString("item_id")) == null) {
                throw AnonymousClass001.A0Q();
            }
            c42857LmA.A07 = string;
        }
    }

    @Override // X.C0S
    public void A1x() {
        Bundle bundle;
        LithoView lithoView = super.A01;
        if (lithoView == null || (bundle = this.mArguments) == null) {
            return;
        }
        String string = bundle.getString("item_id");
        Bundle bundle2 = this.mArguments;
        String string2 = bundle2 != null ? bundle2.getString("screen_title") : null;
        if (string == null) {
            A1v();
            return;
        }
        if (string2 == null) {
            string2 = "";
        }
        A1w();
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, InterfaceC27485Dtc.A00, string2, null, 2132032346, 0, true, true, false);
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C42857LmA c42857LmA = (C42857LmA) AbstractC213519w.A0o(this.A07);
        C42284LVk c42284LVk = (C42284LVk) this.A02.DrS();
        C65054Vlt.A0r(c42284LVk);
        C131316jN c131316jN = this.A06;
        int i = this.A00;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A0z(c131316jN);
        Kl8 kl8 = new Kl8();
        kl8.A01 = fbUserSession;
        kl8.A08 = string;
        kl8.A07 = A0K;
        kl8.A06 = this;
        kl8.A05 = c42857LmA;
        kl8.A04 = c42284LVk;
        kl8.A03 = c131316jN;
        kl8.A00 = i;
        kl8.A02 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55372rp.A2B(kl8);
        C1HM A1r = A1r(c55372rp.A26(), c25611Wa, dGr);
        ComponentTree componentTree = lithoView.A01;
        if (componentTree == null) {
            KDA.A0v(ComponentTree.A02(requireContext(), this, A1r), lithoView);
        } else {
            componentTree.A0a(A1r);
        }
    }

    public void A1y(android.net.Uri uri) {
        MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MessengerBrowserLauncher.A0C(requireContext(), uri, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
    }

    public void A1z(boolean z) {
        AbstractC213519w.A16(this.A05).execute(new MSN(this, z));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1129680636);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(1583470156, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1898761737);
        super.onStart();
        ((C42857LmA) AbstractC213519w.A0o(this.A07)).A03 = this;
        C07F.A08(1748507271, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-320619074);
        super.onStop();
        ((C42857LmA) AbstractC213519w.A0o(this.A07)).A03 = null;
        C07F.A08(-163774548, A02);
    }
}
