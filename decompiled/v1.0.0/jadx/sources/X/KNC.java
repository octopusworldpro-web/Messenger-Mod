package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNC extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "CommunityCreationGroupUpgradeMessageFragment";
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC57865Sfj A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A0A;
    public InterfaceC164068Fv A0B;
    public LithoView A0C;
    public String A09 = "";
    public final C13Y A0D = KDB.A0N();

    public static final void A01(KNC knc) {
        InterfaceC164068Fv interfaceC164068Fv = knc.A0B;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            A63.A01(knc.mView);
            InterfaceC164068Fv interfaceC164068Fv2 = knc.A0B;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    public static final void A02(KNC knc) {
        ThreadKey threadKey = knc.A01;
        if (threadKey != null) {
            long j = threadKey.A04;
            FbUserSession fbUserSession = knc.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ((C49042fj) AbstractC21971Cx.A06(fbUserSession, 17686)).A02(C2UO.A05.value, j);
        }
    }

    public static final void A03(KNC knc) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        LithoView lithoView = knc.A0C;
        if (lithoView != null) {
            FbUserSession fbUserSession = knc.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            InterfaceC57865Sfj interfaceC57865Sfj = knc.A02;
            String str = knc.A09;
            MFY A00 = MFY.A00(knc, 27);
            C65054Vlt.A14(A0O);
            C65054Vlt.A0w(str);
            C40879KjS c40879KjS = new C40879KjS();
            c40879KjS.A00 = fbUserSession;
            c40879KjS.A02 = A0O;
            c40879KjS.A04 = interfaceC57865Sfj;
            c40879KjS.A05 = str;
            c40879KjS.A01 = knc;
            c40879KjS.A03 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c40879KjS);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A06 = requireArguments().getString("community_creation_group_upgrade_message_entry_point");
        this.A04 = requireArguments().getString("community_creation_group_upgrade_message_community_creation_image_url");
        this.A05 = requireArguments().getString("community_creation_group_upgrade_message_community_description");
        this.A03 = AbstractC23098Bag.A0i(requireArguments().getString("community_creation_group_upgrade_message_community_id"));
        this.A08 = RX7.A00(C2IJ.A05, requireArguments().getString("community_creation_group_upgrade_message_invite_link"));
        String string = requireContext().getString(2132021250);
        this.A09 = string;
        String str = this.A08;
        if (str != null) {
            this.A09 = C0PJ.A0q(string, " ", str);
        }
    }

    @Override // X.C4DQ
    public boolean Evl() {
        A01(this);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1248607402);
        long j = requireArguments().getLong("community_creation_group_upgrade_message_upgraded_from_group_thread_id");
        if (j != 0) {
            C59682zx.A00(requireContext(), 81938);
            ThreadKey A0C = ThreadKey.A0C(j);
            this.A01 = A0C;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            LiveData Awu = sum.Awu(fbUserSession2, A0C);
            Awu.observe(getViewLifecycleOwner(), new M06(Awu, this, 16));
        }
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A0C = A0H;
        C07F.A08(-2002795168, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1521546932);
        if (!this.A0A) {
            A02(this);
        }
        super.onDestroy();
        C07F.A08(1889245542, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A0B = C2F8.A00(view);
        A03(this);
        KDG A0h = KDB.A0h(this.A0D);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0h.A03(fbUserSession, new CommunityMessagingLoggerModel(EnumC41857L7v.A0C, AbstractC42709Liu.A01(this.A06), null, null, null, null, null, "community_creation_message_group_chat", "comunity_creation_mesasge_group_chat_rendered", null, null, null));
    }
}
