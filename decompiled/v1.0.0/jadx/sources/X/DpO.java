package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.messaging.aibot.nux.CommunityAiBotMentionsNuxForBlockingCountryFragment;
import com.facebook.messaging.communitymessaging.pausechat.pausecommunitybottomsheet.PauseCommunityBottomSheetFragment;
import com.facebook.messaging.communitymessaging.pausechat.pausecommunitybottomsheet.PausedCommunityBottomSheetModel;
import com.facebook.messaging.internalprefs.presence.StatusInjectDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifClickEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpO(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC53716QjM enumC53716QjM;
        MessengerExternalMediaResource messengerExternalMediaResource;
        ImmutableList immutableList;
        MediaResource mediaResource;
        switch (this.$t) {
            case 2:
                CommunityAiBotMentionsNuxForBlockingCountryFragment communityAiBotMentionsNuxForBlockingCountryFragment = (CommunityAiBotMentionsNuxForBlockingCountryFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C5UH c5uh = communityAiBotMentionsNuxForBlockingCountryFragment.A01;
                if (c5uh != null) {
                    FbUserSession fbUserSession = communityAiBotMentionsNuxForBlockingCountryFragment.fbUserSession;
                    Bundle bundle = communityAiBotMentionsNuxForBlockingCountryFragment.mArguments;
                    Object serializable = bundle != null ? bundle.getSerializable("arg_entry_point") : null;
                    c5uh.A0i(serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, fbUserSession, AbstractC23098Bag.A0S(communityAiBotMentionsNuxForBlockingCountryFragment), false);
                    AbstractC23098Bag.A0s(communityAiBotMentionsNuxForBlockingCountryFragment);
                    return Unit.INSTANCE;
                }
                AbstractC23093Bab.A18();
                break;
            case 3:
                C26232DDg c26232DDg = ((C24688CCo) this.A00).A01;
                PauseCommunityBottomSheetFragment pauseCommunityBottomSheetFragment = c26232DDg.A01;
                Bundle bundle2 = pauseCommunityBottomSheetFragment.mArguments;
                PausedCommunityBottomSheetModel pausedCommunityBottomSheetModel = (PausedCommunityBottomSheetModel) AbstractC02570Dc.A01(PausedCommunityBottomSheetModel.CREATOR, bundle2 != null ? bundle2.getParcelable("PausedCommunityBottomSheetModel") : null, PausedCommunityBottomSheetModel.class);
                if (pausedCommunityBottomSheetModel != null) {
                    C25611Wa c25611Wa = c26232DDg.A00;
                    C43075Lrd c43075Lrd = new C43075Lrd();
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    c43075Lrd.A02(c25611Wa.A0B, pauseCommunityBottomSheetFragment.fbUserSession, pausedCommunityBottomSheetModel.A00);
                }
                pauseCommunityBottomSheetFragment.A1Z();
                return Unit.INSTANCE;
            case 4:
                C39960KMc c39960KMc = ((C41106Knf) this.A00).A01.A02;
                AbstractC06590Wk A0A = AbstractC23093Bab.A0A(c39960KMc);
                User user = (User) c39960KMc.A05.getValue();
                C65054Vlt.A14(user);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, user);
                StatusInjectDialogFragment statusInjectDialogFragment = new StatusInjectDialogFragment();
                statusInjectDialogFragment.setArguments(A06);
                statusInjectDialogFragment.A1V(A0A, "StatusInjectDialogFragment");
                return Unit.INSTANCE;
            case 5:
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.A00;
                C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                EnumC47496Nnz enumC47496Nnz = ((ShareWithAudienceViewModel) shareWithAudienceFragment.A0C.getValue()).A08.A03;
                if (enumC47496Nnz != null) {
                    int ordinal = enumC47496Nnz.ordinal();
                    if (ordinal == 1 || ordinal == 2) {
                        enumC53716QjM = EnumC53716QjM.A03;
                    } else if (ordinal == 3) {
                        enumC53716QjM = EnumC53716QjM.A02;
                    }
                    AbstractC06590Wk A0A2 = AbstractC213619x.A0A(shareWithAudienceFragment);
                    EnumC47496Nnz enumC47496Nnz2 = ShareWithAudienceFragment.A03(shareWithAudienceFragment).A03;
                    if (enumC47496Nnz2 != null) {
                        C1C4 c1c42 = HideFromPickerFragment.A08;
                        if (A0A2.A0a("HideFromPickerFragment") == null && !A0A2.A0D && !A0A2.A1Z()) {
                            HideFromPickerFragment hideFromPickerFragment = new HideFromPickerFragment();
                            Bundle A062 = AnonymousClass001.A06();
                            AbstractC23094Bac.A1H(A062, enumC53716QjM, "mode");
                            AbstractC23094Bac.A1H(A062, enumC47496Nnz2, "format");
                            A062.putString(AbstractC71802Yof.A00(46), "HideFromPickerFragment");
                            hideFromPickerFragment.setArguments(A062);
                            hideFromPickerFragment.A1V(A0A2, "HideFromPickerFragment");
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                User user2 = (User) obj;
                C65054Vlt.A13(user2);
                CWV cwv = (CWV) this.A00;
                CWV.A05(cwv);
                Cw0 cw0 = Cw0.CONTACTS_LIST_ACCOUNT_TAPPED;
                EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_CONTACTS;
                String str = user2.A18;
                C65054Vlt.A0r(str);
                Long A1g = AbstractC71823YpB.A1g(str, 10);
                FbUserSession fbUserSession2 = cwv.A00;
                if (fbUserSession2 != null) {
                    DQi.A01(cw0, enumC25940Cvz, fbUserSession2, A1g, null);
                    C50802PNu c50802PNu = new C50802PNu(cwv, 10);
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    Bundle A063 = AnonymousClass001.A06();
                    A063.putParcelable("user_object", user2);
                    SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment = new SpectraProfileBottomSheetFragment();
                    spectraProfileBottomSheetFragment.setArguments(A063);
                    spectraProfileBottomSheetFragment.A08 = c50802PNu;
                    spectraProfileBottomSheetFragment.A1V(cwv.getParentFragmentManager(), "SpectraProfileBottomSheetFragment");
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1L();
                break;
            case 7:
                ComposerEvent composerEvent = (ComposerEvent) obj;
                C65054Vlt.A13(composerEvent);
                if ((composerEvent instanceof GifClickEvent) && (messengerExternalMediaResource = ((GifClickEvent) composerEvent).A02) != null && (immutableList = messengerExternalMediaResource.A04) != null && (mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList)) != null) {
                    C0B9 c0b9 = (C0B9) this.A00;
                    C0WU c0wu = c0b9.mHost;
                    C65054Vlt.A0q(c0wu);
                    AbstractC06590Wk abstractC06590Wk = c0wu.A03;
                    Bundle A064 = AnonymousClass001.A06();
                    AbstractC02570Dc.A02(A064, new GIFMetadata(mediaResource.A0H, mediaResource.A04, mediaResource.A00), "result_gif");
                    abstractC06590Wk.A1W(AbstractC92359fao.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), A064);
                    c0b9.A1Y();
                }
                return Unit.INSTANCE;
            case 8:
                Bundle bundle3 = (Bundle) obj;
                C65054Vlt.A13(bundle3);
                Fragment fragment = (Fragment) this.A00;
                fragment.getParentFragmentManager().A1W("SelfConsumptionActionSheetFragment", bundle3);
                if (fragment.getActivity() != null) {
                    C0WU c0wu2 = fragment.mHost;
                    C65054Vlt.A0q(c0wu2);
                    AbstractC06590Wk abstractC06590Wk2 = c0wu2.A03;
                    if (abstractC06590Wk2 != null && abstractC06590Wk2 != fragment.getParentFragmentManager()) {
                        abstractC06590Wk2.A1W("SelfConsumptionActionSheetFragment", bundle3);
                    }
                }
                return Unit.INSTANCE;
            default:
                ThreadKey threadKey = (ThreadKey) obj;
                AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment = (AiBotBottomSheetDialogFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                Bundle bundle4 = aiBotBottomSheetDialogFragment.mArguments;
                if (bundle4 != null) {
                    AbstractC02570Dc.A02(bundle4, threadKey, "thread_key");
                }
                AiBotBottomSheetDialogFragment.A07(aiBotBottomSheetDialogFragment, true);
                return Unit.INSTANCE;
        }
        throw C0PS.createAndThrow();
    }
}
