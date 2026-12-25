package com.facebook.messaging.wellbeing.selfremediation.restrict.nux;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC23941BrR;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C201509wJ;
import X.C26596DbP;
import X.C39833KEx;
import X.C43626M7x;
import X.C57762wR;
import X.C65054Vlt;
import X.C65079VmN;
import X.CVS;
import X.DGZ;
import X.DUp;
import X.InterfaceC164068Fv;
import X.InterfaceC27434Dse;
import X.InterfaceC44559Mdu;
import X.InterfaceC44683Mfu;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class RestrictNuxFragment extends SlidingSheetFullScreenDialogFragment implements InterfaceC44559Mdu {
    public InterfaceC27434Dse A00;
    public CVS A01;
    public final C0T4 A02 = AbstractC213519w.A1D(AbstractC23093Bab.A10(742));
    public final C0T4 A03 = AbstractC213519w.A1D(new C65079VmN(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));

    public void A1z() {
        if (A1L() != null || getParentFragmentManager().A0a("restrict_nux_fragment") == null) {
            A1Y();
            return;
        }
        InterfaceC164068Fv A09 = AbstractC23095Bad.A09(this);
        if (A09.EYy()) {
            A09.G5W("restrict_nux_fragment");
        }
    }

    @Override // X.AbstractC65201Vod, X.C4DQ
    public boolean Evl() {
        CVS cvs = this.A01;
        if (cvs == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        CVS.A01(cvs, false);
        return false;
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.GUY(false);
            CVS cvs = this.A01;
            if (cvs == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            cvs.A08 = false;
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1871482702);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        C65054Vlt.A17(A08, 1);
        CVS cvs = new CVS();
        cvs.A00 = requireContext;
        cvs.A01 = A08;
        cvs.A03 = new C57762wR(requireContext, 131104);
        cvs.A02 = C57762wR.A00(262613);
        cvs.A08 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = cvs;
        C07F.A08(939257149, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1645448616);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        DGZ dgz = (DGZ) this.A02.getValue();
        C26596DbP A00 = C26596DbP.A00(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        DUp A01 = DUp.A01(this, 90);
        DUp A012 = DUp.A01(this, 91);
        DUp A013 = DUp.A01(this, 92);
        dgz.A03 = A0H;
        dgz.A04 = A00;
        dgz.A01 = A01;
        dgz.A00 = A012;
        dgz.A02 = A013;
        MigColorScheme A0O = AbstractC213719y.A0O();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext());
        AbstractC213819z.A0x(A04, A0O);
        A04.addView(A0H, new FrameLayout.LayoutParams(-1, -1));
        C07F.A08(1121818579, A02);
        return A04;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-618646848);
        super.onDestroyView();
        CVS cvs = this.A01;
        if (cvs == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        cvs.A0k();
        C07F.A08(672855842, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(448743254);
        super.onStart();
        CVS cvs = this.A01;
        if (cvs == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        boolean z = requireArguments().getBoolean("args_enable_restrict_and_report_cta");
        String string = requireArguments().getString("args_thread_key");
        ThreadKey A0c = string != null ? ThreadKey.A0c(string) : null;
        cvs.A07 = z;
        cvs.A04 = A0c;
        CVS cvs2 = this.A01;
        if (cvs2 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        User user = (User) AbstractC018409o.A02(requireArguments(), User.class, "args_user");
        UserKey userKey = (UserKey) AbstractC018409o.A02(requireArguments(), UserKey.class, "args_user_key");
        if (user == null) {
            if (userKey != null) {
                ((C39833KEx) AbstractC213519w.A0l(cvs2.A03)).A04(new C43626M7x(cvs2, 4), userKey);
                C07F.A08(-689157825, A02);
            }
            user = null;
        }
        CVS.A00(cvs2, user);
        C07F.A08(-689157825, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        CVS cvs = this.A01;
        if (cvs == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        ((AbstractC23941BrR) cvs).A00 = this;
        InterfaceC27434Dse interfaceC27434Dse = this.A00;
        if (interfaceC27434Dse != null) {
            cvs.A05 = interfaceC27434Dse;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        C201509wJ c201509wJ = new C201509wJ();
        Dialog A1L = A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            if (!A1v()) {
                return;
            }
            window = A1r().getWindow();
            C65054Vlt.A0r(window);
        }
        c201509wJ.A03(window, A0O);
    }
}
