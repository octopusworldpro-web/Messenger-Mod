package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTemplate;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.List;

/* loaded from: classes9.dex */
public final class KN2 extends C65062Vm2 implements InterfaceC88434bT, C4HT, C4DQ {
    public static final String __redex_internal_original_name = "CommunityCreationFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public C43130Lt2 A03;
    public InterfaceC85094Ln A04;
    public Long A05;
    public final EnumC41857L7v A06 = EnumC41857L7v.A0B;
    public final C0T4 A0B = C0T0.A00(C0PC.A0C, new VNB(this, 0));
    public final InterfaceC83934Ev A0C = new MFO(this, 1);
    public final MAL A0D = new MAL(this, 2);
    public final C13Y A08 = AbstractC166118Or.A0L();
    public final C13Y A09 = C57742wP.A02(81952);
    public final C13Y A07 = KDB.A0N();
    public final C42263LUp A0A = new C42263LUp(this);

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, InterfaceC85094Ln interfaceC85094Ln, Long l, String str, List list) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("community_creation_fragment_entry_point", str);
        A06.putParcelable(AnonymousClass000.A00(942), null);
        A06.putStringArray("community_topics", list != null ? AnonymousClass001.A1b(list, 0) : null);
        if (l != null) {
            A06.putLong("community_creation_fragment_upgraded_from_group_thread_id", l.longValue());
        }
        KN2 kn2 = new KN2();
        kn2.setArguments(A06);
        KD9.A1C(kn2, interfaceC164068Fv, __redex_internal_original_name);
        if (interfaceC85094Ln != null) {
            kn2.A04 = interfaceC85094Ln;
        }
    }

    public static final void A02(KN2 kn2, MediaResource mediaResource) {
        CommunityCreationState A00;
        C43130Lt2 c43130Lt2 = kn2.A03;
        if (c43130Lt2 == null) {
            C65054Vlt.A1C("communityCreationViewData");
            throw C0PS.createAndThrow();
        }
        String obj = mediaResource.A0H.toString();
        CommunityCreationState A01 = C43130Lt2.A01(c43130Lt2);
        if (A01 != null) {
            A00 = CommunityCreationState.A00(null, A01, null, null, null, null, null, null, null, null, null, obj, null, null, null, null, 65471, false);
            C43130Lt2.A02(A00, c43130Lt2);
        }
        C43130Lt2 c43130Lt22 = kn2.A03;
        if (c43130Lt22 == null) {
            C65054Vlt.A1C("communityCreationViewData");
            throw C0PS.createAndThrow();
        }
        CommunityCreationState A012 = C43130Lt2.A01(c43130Lt22);
        if (A012 != null) {
            C43130Lt2.A02(CommunityCreationState.A00(null, A012, null, mediaResource, null, null, null, null, null, null, null, null, null, null, null, null, 64511, false), c43130Lt22);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A03 = new C43130Lt2(A08);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "community_creation";
    }

    @Override // X.C4DQ
    public boolean Evl() {
        KDG A0h = KDB.A0h(this.A07);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC41857L7v enumC41857L7v = this.A06;
        String string = requireArguments().getString("community_creation_fragment_entry_point");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(enumC41857L7v, AbstractC42709Liu.A01(string), null, null, null, null, "dismiss", "community_creation_sheet_guided", null, null, null, null));
        if (AbstractC213619x.A03(this) <= 0) {
            return false;
        }
        getChildFragmentManager().A0w();
        return true;
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A04 = interfaceC85094Ln;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof PickMediaDialogFragment) {
            MAL mal = this.A0D;
            C65054Vlt.A13(mal);
            ((PickMediaDialogFragment) fragment).A08 = mal;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        List list;
        Integer num;
        int A02 = C07F.A02(1424017854);
        C43130Lt2 c43130Lt2 = this.A03;
        if (c43130Lt2 == null) {
            C65054Vlt.A1C("communityCreationViewData");
        } else {
            CommunityTemplate communityTemplate = (CommunityTemplate) this.A0B.getValue();
            String A01 = (communityTemplate == null || (num = communityTemplate.A02) == null) ? "custom" : AbstractC42998LpA.A01(num);
            String[] stringArray = requireArguments().getStringArray("community_topics");
            if (stringArray == null || (list = AbstractC57732wO.A0P(stringArray)) == null) {
                list = C92368fay.A00;
            }
            c43130Lt2.A07(A01, list);
            Long A0g = requireArguments().getLong("community_creation_fragment_upgraded_from_group_thread_id") != 0 ? KDD.A0g(requireArguments(), "community_creation_fragment_upgraded_from_group_thread_id") : null;
            this.A05 = A0g;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                if (A0g != null) {
                    String string = requireArguments().getString("community_creation_fragment_entry_point");
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if ("group_chat_upgrades".equals(string)) {
                        C59682zx.A00(requireContext(), 81938);
                        LiveData A08 = KDE.A08(fbUserSession, ThreadKey.A0C(A0g.longValue()));
                        A08.observe(getViewLifecycleOwner(), new C43410Lzp(0, A0g, A08, this));
                    }
                }
                LithoView A0G = KD9.A0G(requireContext());
                this.A02 = A0G;
                C07F.A08(2375560, A02);
                return A0G;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1537723116);
        super.onDestroy();
        C43130Lt2 c43130Lt2 = this.A03;
        if (c43130Lt2 == null) {
            C65054Vlt.A1C("communityCreationViewData");
            throw C0PS.createAndThrow();
        }
        C42975Loj c42975Loj = c43130Lt2.A03;
        c42975Loj.A01();
        c42975Loj.A04.removeObserver(c43130Lt2.A01);
        C07F.A08(1050986967, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        int A02 = C07F.A02(-77525235);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        C07F.A08(519389389, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C43130Lt2 c43130Lt2 = this.A03;
        if (c43130Lt2 == null) {
            C65054Vlt.A1C("communityCreationViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("community_creation_state", (Parcelable) c43130Lt2.A00.getValue());
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        List list;
        List list2;
        Integer num;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        ((C37661wl) AbstractC213519w.A0l(this.A09)).A01(A08, this, this.A0C);
        this.A01 = C2F8.A00(view);
        CommunityCreationState communityCreationState = bundle != null ? (CommunityCreationState) bundle.getParcelable("community_creation_state") : null;
        if (communityCreationState != null) {
            C43130Lt2 c43130Lt2 = this.A03;
            if (c43130Lt2 == null) {
                C65054Vlt.A1C("communityCreationViewData");
                throw C0PS.createAndThrow();
            }
            c43130Lt2.A04(communityCreationState);
        } else {
            C0T4 c0t4 = this.A0B;
            CommunityTemplate communityTemplate = (CommunityTemplate) c0t4.getValue();
            if (communityTemplate != null) {
                C43130Lt2 c43130Lt22 = this.A03;
                if (c43130Lt22 == null) {
                    C65054Vlt.A1C("communityCreationViewData");
                    throw C0PS.createAndThrow();
                }
                Integer num2 = communityTemplate.A02;
                C65054Vlt.A17(num2, 0);
                CommunityCreationState A01 = C43130Lt2.A01(c43130Lt22);
                if (A01 != null) {
                    C43130Lt2.A02(CommunityCreationState.A00(null, A01, null, null, num2, null, null, null, null, null, null, null, null, null, null, null, 65407, false), c43130Lt22);
                }
            }
            CommunityTemplate communityTemplate2 = (CommunityTemplate) c0t4.getValue();
            if (communityTemplate2 != null) {
                C43130Lt2 c43130Lt23 = this.A03;
                if (c43130Lt23 == null) {
                    C65054Vlt.A1C("communityCreationViewData");
                    throw C0PS.createAndThrow();
                }
                String str = communityTemplate2.A04;
                C65054Vlt.A17(str, 0);
                CommunityCreationState A012 = C43130Lt2.A01(c43130Lt23);
                if (A012 != null) {
                    C43130Lt2.A02(CommunityCreationState.A00(null, A012, null, null, null, null, null, null, null, null, null, null, str, null, null, null, 65023, false), c43130Lt23);
                }
            }
            C43130Lt2 c43130Lt24 = this.A03;
            if (c43130Lt24 == null) {
                C65054Vlt.A1C("communityCreationViewData");
                throw C0PS.createAndThrow();
            }
            String[] stringArray = requireArguments().getStringArray("community_topics");
            if (stringArray == null || (list = AbstractC57732wO.A0P(stringArray)) == null) {
                list = C92368fay.A00;
            }
            CommunityCreationState A013 = C43130Lt2.A01(c43130Lt24);
            if (A013 != null) {
                C43130Lt2.A02(CommunityCreationState.A00(null, A013, null, null, null, null, null, null, null, null, null, null, null, null, list, null, 65279, false), c43130Lt24);
            }
        }
        C43130Lt2 c43130Lt25 = this.A03;
        if (c43130Lt25 == null) {
            C65054Vlt.A1C("communityCreationViewData");
            throw C0PS.createAndThrow();
        }
        CommunityTemplate communityTemplate3 = (CommunityTemplate) this.A0B.getValue();
        String A014 = (communityTemplate3 == null || (num = communityTemplate3.A02) == null) ? "custom" : AbstractC42998LpA.A01(num);
        String[] stringArray2 = requireArguments().getStringArray("community_topics");
        if (stringArray2 == null || (list2 = AbstractC57732wO.A0P(stringArray2)) == null) {
            list2 = C92368fay.A00;
        }
        c43130Lt25.A07(A014, list2);
        C43130Lt2 c43130Lt26 = this.A03;
        if (c43130Lt26 == null) {
            C65054Vlt.A1C("communityCreationViewData");
            throw C0PS.createAndThrow();
        }
        M06.A01(getViewLifecycleOwner(), c43130Lt26.A00, A08, this, 14);
        KDG A0h = KDB.A0h(this.A07);
        EnumC41857L7v enumC41857L7v = this.A06;
        String string = requireArguments().getString("community_creation_fragment_entry_point");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        A0h.A03(A08, new CommunityMessagingLoggerModel(enumC41857L7v, AbstractC42709Liu.A01(string), null, null, null, null, null, "community_creation_sheet_guided", "community_creation_sheet_guided_rendered", null, null, null));
    }
}
