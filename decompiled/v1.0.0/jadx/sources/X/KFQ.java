package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.hatchkit.setup.container.MuseSignupSheetDismissal;
import com.facebook.messaging.history.DeletionFlowFragment;
import com.facebook.messaging.photobucket.share.ShareMomentBottomSheetFragment;
import com.facebook.messaging.storagemanagement.threadmanager.fragment.ThreadManagerSeeAllFragment;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.mig.input.phonenumber.countrypicker.MigCountryCodePickerDialogFragment;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class KFQ extends C0JM {
    public final int $t;
    public final Object A00;

    public KFQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0JM
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        int i;
        switch (this.$t) {
            case 6:
                C65054Vlt.A17(abstractC06590Wk, 0);
                MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
                LYb lYb = (LYb) messageRequestsHomeFragment.A0H.DrS();
                Context requireContext = messageRequestsHomeFragment.requireContext();
                FbUserSession fbUserSession = messageRequestsHomeFragment.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A03.A0B("reachability_settings/"), "reachability_settings_nux_upsell_shown_times");
                C13Y c13y = lYb.A01;
                int CF4 = AbstractC213719y.A0U(c13y).CF4(A06, 0);
                if (CF4 < 1) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    int i2 = CF4 + 1;
                    A0F.Fz7(A06, i2);
                    A0F.commit();
                    AbstractC213619x.A1O(lYb.A00);
                    RUZ.A01(fbUserSession, 1, i2);
                    C65146VnX c65146VnX = (C65146VnX) C57822wX.A01(50333);
                    C65069VmC c65069VmC = new C65069VmC();
                    C68534XOz c68534XOz = new C68534XOz("com.bloks.www.well_being.unknown_contacts.reachability_settings_upsell");
                    c68534XOz.A06 = true;
                    XP1 A00 = c68534XOz.A00();
                    int A07 = c65146VnX.A07();
                    if (A07 >= 1080) {
                        i = 40;
                    } else if (A07 >= 720) {
                        i = 50;
                    } else {
                        i = 70;
                        if (A07 >= 480) {
                            i = 60;
                        }
                    }
                    C65069VmC.A05(requireContext, abstractC06590Wk, null, c65069VmC, A00, i, 48);
                    return;
                }
                return;
            case 7:
                AbstractC213719y.A1G(abstractC06590Wk, fragment, view);
                Dialog A1L = fragment instanceof C45465Mt1 ? ((C0B9) fragment).A1L() : null;
                if (!AbstractC36961vT.A00(fragment.getContext()) || A1L == null) {
                    return;
                }
                C8UE.A00(A1L);
                return;
            case 8:
            default:
                return;
            case 9:
                AbstractC213719y.A1G(abstractC06590Wk, fragment, view);
                ZDE.A09(view, fragment, (ZDE) this.A00);
                return;
            case 10:
                AbstractC213719y.A1G(abstractC06590Wk, fragment, view);
                AbstractC73010ZcJ abstractC73010ZcJ = (AbstractC73010ZcJ) this.A00;
                ImageView imageView = (ImageView) view.findViewById(2131432529);
                if (imageView != null) {
                    imageView.setImageResource(2132672548);
                }
                ImageView imageView2 = (ImageView) view.findViewById(2131432528);
                if (imageView2 != null) {
                    imageView2.setImageResource(2132542473);
                }
                View findViewById = view.findViewById(2131430342);
                if (findViewById != null) {
                    M06.A01(abstractC73010ZcJ.getViewLifecycleOwner(), abstractC73010ZcJ.A1e().A07, findViewById, abstractC73010ZcJ, 48);
                    return;
                }
                return;
        }
    }

    @Override // X.C0JM
    public void A08(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(fragment);
                C29655FdE c29655FdE = (C29655FdE) this.A00;
                for (Object obj : c29655FdE.A05) {
                    if (C65054Vlt.areEqual(((EMR) obj).A00, fragment.mTag)) {
                        if (obj != null) {
                            try {
                                c29655FdE.A09.invoke(fragment, new PLE(obj, c29655FdE, 0), new PLE(obj, c29655FdE, 1));
                                break;
                            } catch (Exception e) {
                                C15700sj.A0I(AbstractC27616Dvw.A00(358), "Failed to attach Meta AI sheet listener", e);
                                return;
                            }
                        }
                    }
                }
                break;
            case 2:
                C65054Vlt.A14(fragment);
                if (fragment instanceof C36531uW) {
                    InterfaceC83894Er interfaceC83894Er = ((DeletionFlowFragment) this.A00).A0C;
                    C65054Vlt.A13(interfaceC83894Er);
                    ((C36531uW) fragment).A0S = interfaceC83894Er;
                    break;
                }
                break;
            case 5:
                C65054Vlt.A14(fragment);
                if (fragment instanceof C36531uW) {
                    InterfaceC83894Er interfaceC83894Er2 = ((ThreadManagerSeeAllFragment) this.A00).A06;
                    C65054Vlt.A13(interfaceC83894Er2);
                    ((C36531uW) fragment).A0S = interfaceC83894Er2;
                    break;
                }
                break;
            case 6:
                C65054Vlt.A14(fragment);
                if (fragment instanceof C36531uW) {
                    C36531uW c36531uW = (C36531uW) fragment;
                    MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
                    InterfaceC83894Er interfaceC83894Er3 = messageRequestsHomeFragment.A0K;
                    C65054Vlt.A13(interfaceC83894Er3);
                    c36531uW.A0S = interfaceC83894Er3;
                    c36531uW.A1z(messageRequestsHomeFragment.A0M);
                    break;
                }
                break;
            case 7:
                AbstractC23096Bae.A1A(0, abstractC06590Wk, fragment, context);
                if (fragment instanceof C45465Mt1) {
                    C45465Mt1 c45465Mt1 = (C45465Mt1) fragment;
                    c45465Mt1.A0E.add(this.A00);
                    c45465Mt1.getChildFragmentManager().A1L(OYl.A00, false);
                    break;
                }
                break;
            case 8:
                AbstractC213719y.A1G(abstractC06590Wk, fragment, context);
                if (fragment instanceof MigCountryCodePickerDialogFragment) {
                    ((MigCountryCodePickerDialogFragment) fragment).A00 = ((C25611Wa) this.A00).A0B(C41346Kra.class, "MigPhoneNumberInput", 1236338802);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0JM
    public void A0A(Fragment fragment) {
        switch (this.$t) {
            case 2:
                C65054Vlt.A14(fragment);
                DeletionFlowFragment deletionFlowFragment = (DeletionFlowFragment) this.A00;
                if (deletionFlowFragment.A06 != fragment && (fragment instanceof C36531uW)) {
                    deletionFlowFragment.A06 = (C36531uW) fragment;
                    DeletionFlowFragment.A02(deletionFlowFragment);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A14(fragment);
                C61303U3n c61303U3n = ((C61947UUi) this.A00).A00;
                if (c61303U3n != null && (fragment instanceof InterfaceC64503Vco)) {
                    InterfaceC64503Vco interfaceC64503Vco = (InterfaceC64503Vco) fragment;
                    VZX vzx = (VZX) c61303U3n.A0D.getValue();
                    if (vzx != null && interfaceC64503Vco.DmA() != vzx && c61303U3n.A0E != null) {
                        interfaceC64503Vco.GWt(vzx);
                        break;
                    }
                }
                break;
            case 5:
                C65054Vlt.A14(fragment);
                ThreadManagerSeeAllFragment threadManagerSeeAllFragment = (ThreadManagerSeeAllFragment) this.A00;
                if (threadManagerSeeAllFragment.A03 != fragment && (fragment instanceof C36531uW)) {
                    threadManagerSeeAllFragment.A03 = (C36531uW) fragment;
                    ThreadManagerSeeAllFragment.A01(threadManagerSeeAllFragment);
                    break;
                }
                break;
            case 6:
                C65054Vlt.A14(fragment);
                MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
                if (messageRequestsHomeFragment.A05 != fragment && (fragment instanceof C36531uW)) {
                    messageRequestsHomeFragment.A05 = (C36531uW) fragment;
                    MessageRequestsHomeFragment.A06(messageRequestsHomeFragment);
                    MessageRequestsHomeFragment.A05(messageRequestsHomeFragment);
                    break;
                }
                break;
        }
    }

    @Override // X.C0JM
    public void A0C(Fragment fragment) {
        String str;
        if (6 - this.$t == 0) {
            MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
            C13Y c13y = messageRequestsHomeFragment.A0F;
            if (((C39842KFh) c13y.DrS()).A01 || !messageRequestsHomeFragment.A09) {
                C39842KFh c39842KFh = (C39842KFh) c13y.DrS();
                Integer num = messageRequestsHomeFragment.A0A ? C0PC.A0C : messageRequestsHomeFragment.A0J.DPh() ? C0PC.A0N : ((C39842KFh) c13y.DrS()).A01 ? C0PC.A01 : C0PC.A00;
                if (((AbstractC24008Bsf) c39842KFh).A00 != 0) {
                    AbstractC24008Bsf.A00(c39842KFh, new C23911Bqu(CancelReason.SYSTEM_CANCELLED, c39842KFh, 3));
                }
                C13Y c13y2 = c39842KFh.A02;
                ((AbstractC24008Bsf) c39842KFh).A00 = KD9.A0T(c13y2).generateNewFlowId(70785807);
                UserFlowLogger A0T = KD9.A0T(c13y2);
                long j = ((AbstractC24008Bsf) c39842KFh).A00;
                switch (num.intValue()) {
                    case 0:
                        str = "ME_SETTINGS";
                        break;
                    case 1:
                        str = "REQUEST_THREAD_VIEW";
                        break;
                    case 2:
                        str = "NOTIFICATION";
                        break;
                    default:
                        str = "DRAWER";
                        break;
                }
                A0T.flowStartIfNotOngoing(j, new UserFlowConfig(C5N9.A10(str), false));
                c39842KFh.A01 = false;
                messageRequestsHomeFragment.A09 = true;
            }
            AbstractC24008Bsf abstractC24008Bsf = (AbstractC24008Bsf) c13y.DrS();
            AbstractC24008Bsf.A00(abstractC24008Bsf, new C58629Ssq(abstractC24008Bsf, EnumC21941Cr.A0X == MessageRequestsHomeFragment.A02(messageRequestsHomeFragment) ? "open_pending" : "open_other", (String) null, 23));
            C39842KFh c39842KFh2 = (C39842KFh) c13y.DrS();
            if (messageRequestsHomeFragment.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (c39842KFh2.A00) {
                AbstractC24008Bsf.A00(c39842KFh2, new C58629Ssq(c39842KFh2, "return_from_reachability_settings", (String) null, 23));
                c39842KFh2.A00 = false;
            }
        }
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A17(fragment, 1);
                String str = fragment.mTag;
                MuseSignupSheetDismissal museSignupSheetDismissal = (MuseSignupSheetDismissal) this.A00;
                if (C65054Vlt.areEqual(str, museSignupSheetDismissal.A05)) {
                    FragmentActivity activity = fragment.getActivity();
                    if (activity == null || !activity.isChangingConfigurations()) {
                        museSignupSheetDismissal.A06.invoke();
                        return;
                    }
                    return;
                }
                return;
            case 2:
            case 3:
            case 5:
            case 6:
            case 9:
            case 10:
            default:
                return;
            case 4:
                C65054Vlt.A14(fragment);
                if (fragment instanceof ShareMomentBottomSheetFragment) {
                    KMv kMv = (KMv) this.A00;
                    if (kMv.A0A && kMv.A0F) {
                        return;
                    }
                    KMv.A0A(kMv).A0E(false);
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                if (fragment instanceof C45465Mt1) {
                    fragment.getChildFragmentManager().A1K(OYl.A00);
                    break;
                } else {
                    return;
                }
            case 8:
                C65054Vlt.A13(abstractC06590Wk);
                break;
            case 11:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                if (fragment instanceof C0B9) {
                    List A0i = KDA.A0i(abstractC06590Wk);
                    if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
                        Iterator it = A0i.iterator();
                        while (it.hasNext()) {
                            if (it.next() instanceof C0B9) {
                                return;
                            }
                        }
                    }
                    ((FbFragmentActivity) this.A00).finish();
                    return;
                }
                return;
        }
        abstractC06590Wk.A1K(this);
    }
}
