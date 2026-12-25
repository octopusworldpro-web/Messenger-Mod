package X;

import android.content.Context;
import android.preference.Preference;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.plugins.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler;
import com.facebook.messaging.montage.viewer.activenowmidcard.ActiveNowStoryCardLoader;
import com.facebook.messaging.nativepagereply.plugins.filters.filtereditemsupplier.FilteredItemSupplierImplementation;
import com.facebook.messaging.socialcues.sheet.SocialCuePostBottomSheetFragment;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.threadview.messagelist.layoutmanager.ThreadMessageListLayoutManager;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.notify.mute.MuteNotificationHelper;
import com.facebook.rtc.screenshare.casttofriends.CastToFriendsDialog;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81216cIN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C81216cIN(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C81216cIN c81216cIN) {
        RWS rws = (RWS) c81216cIN.A00;
        Context context = rws.A00;
        FbUserSession fbUserSession = rws.A02;
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C56338RtJ c56338RtJ = new C56338RtJ();
        c56338RtJ.A00 = fbUserSession;
        c56338RtJ.A03 = AbstractC51769PlL.A0Z(context);
        c56338RtJ.A06 = (C96364qW) C57822wX.A01(33067);
        c56338RtJ.A05 = (C125916Sw) C57822wX.A01(49359);
        c56338RtJ.A01 = AbstractC23099Bah.A0B();
        c56338RtJ.A04 = C57742wP.A02(17071);
        c56338RtJ.A02 = C57742wP.A02(81993);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56338RtJ;
    }

    public static Object A01(C81216cIN c81216cIN) {
        C64215VVo c64215VVo;
        C70843YWn c70843YWn;
        C195099iQ c195099iQ;
        C1RR c1rr = (C1RR) C57822wX.A01(16716);
        C186419Ct c186419Ct = (C186419Ct) c81216cIN.A00;
        if (c1rr.A01(c186419Ct.Bvn())) {
            ThreadKey Dfj = c186419Ct.Dfj();
            VRX vrx = new VRX(c186419Ct, 10);
            c64215VVo = new C64215VVo(c186419Ct, 10);
            C70842YWm c70842YWm = C70842YWm.A00;
            c70843YWn = C70843YWn.A00;
            C65054Vlt.A13(Dfj);
            c195099iQ = new C195099iQ();
            c195099iQ.A00 = Dfj;
            c195099iQ.A04 = null;
            c195099iQ.A02 = c70842YWm;
            c195099iQ.A01 = vrx;
        } else {
            FbUserSession Bvn = c186419Ct.Bvn();
            C65062Vm2 Bum = c186419Ct.Bum();
            C65054Vlt.A13(Bum);
            c64215VVo = null;
            C9MG c9mg = new C9MG(Bvn, new C139386yE(Bum), c186419Ct.Dfj(), c186419Ct.BNO(), c186419Ct.Dfa(), null, C91083fEi.A00);
            ThreadKey Dfj2 = c186419Ct.Dfj();
            C58544SrQ c58544SrQ = new C58544SrQ(c9mg, c186419Ct, 7);
            C70842YWm c70842YWm2 = C70842YWm.A00;
            c70843YWn = C70843YWn.A00;
            C65054Vlt.A13(Dfj2);
            c195099iQ = new C195099iQ();
            c195099iQ.A00 = Dfj2;
            c195099iQ.A04 = c58544SrQ;
            c195099iQ.A02 = c70842YWm2;
            c195099iQ.A01 = null;
        }
        c195099iQ.A03 = c70843YWn;
        c195099iQ.A05 = c64215VVo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c195099iQ;
    }

    public static Object A02(C81216cIN c81216cIN) {
        C83549cyO c83549cyO = (C83549cyO) c81216cIN.A00;
        Context context = ((AbstractC81239cIt) c83549cyO).A00.getContext();
        C65054Vlt.A0r(context);
        String str = (String) c83549cyO.A0K(AXS.A02);
        C21357AeN Bm9 = c83549cyO.Btp().Bm9();
        C84849dOJ c84849dOJ = new C84849dOJ();
        c84849dOJ.A00 = context;
        c84849dOJ.A06 = str;
        c84849dOJ.A01 = Bm9;
        c84849dOJ.A02 = C57742wP.A00();
        c84849dOJ.A04 = C57742wP.A02(16720);
        c84849dOJ.A03 = C57762wR.A00(229578);
        c84849dOJ.A05 = new C83525cxt(c84849dOJ, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84849dOJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A03(C81216cIN c81216cIN, int i) {
        Context context;
        C45563Mv4 c45563Mv4;
        Object obj;
        switch (i) {
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                C186419Ct c186419Ct = (C186419Ct) c81216cIN.A00;
                FbUserSession Bvn = c186419Ct.Bvn();
                Context B7j = c186419Ct.B7j();
                ThreadKey Dfj = c186419Ct.Dfj();
                DHE dhe = new DHE();
                C9VY c9vy = (C9VY) C57822wX.A01(65777);
                KDC.A1L(Bvn, B7j, Dfj, c9vy);
                C195229id c195229id = new C195229id();
                c195229id.A01 = Bvn;
                c195229id.A00 = B7j;
                c195229id.A02 = Dfj;
                c195229id.A03 = dhe;
                c195229id.A04 = c9vy;
                c45563Mv4 = c195229id;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                C186419Ct c186419Ct2 = (C186419Ct) c81216cIN.A00;
                PU8 C4g = c186419Ct2.C4g();
                ThreadKey Dfj2 = c186419Ct2.Dfj();
                C65054Vlt.A13(C4g);
                C65054Vlt.A14(Dfj2);
                C195239ie c195239ie = new C195239ie();
                c195239ie.A01 = C4g;
                c195239ie.A00 = Dfj2;
                c45563Mv4 = c195239ie;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                C186419Ct c186419Ct3 = (C186419Ct) c81216cIN.A00;
                FbUserSession Bvn2 = c186419Ct3.Bvn();
                Context B7j2 = c186419Ct3.B7j();
                C65054Vlt.A13(Bvn2);
                C65054Vlt.A14(B7j2);
                C195249if c195249if = new C195249if();
                c195249if.A01 = Bvn2;
                c195249if.A00 = B7j2;
                c195249if.A03 = C57742wP.A02(49196);
                c195249if.A02 = AbstractC23099Bah.A0B();
                c195249if.A04 = C57762wR.A00(65702);
                c195249if.A05 = AbstractC23099Bah.A0A();
                c45563Mv4 = c195249if;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                C186419Ct c186419Ct4 = (C186419Ct) c81216cIN.A00;
                FbUserSession Bvn3 = c186419Ct4.Bvn();
                Context B7j3 = c186419Ct4.B7j();
                ThreadKey Dfj3 = c186419Ct4.Dfj();
                PU8 C4g2 = c186419Ct4.C4g();
                AbstractC213819z.A1G(Bvn3, B7j3, Dfj3, C4g2);
                C195259ig c195259ig = new C195259ig();
                c195259ig.A01 = Bvn3;
                c195259ig.A00 = B7j3;
                c195259ig.A03 = Dfj3;
                c195259ig.A04 = C4g2;
                c195259ig.A02 = C57762wR.A00(164469);
                c45563Mv4 = c195259ig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                ThreadKey Dfj4 = ((C186419Ct) c81216cIN.A00).Dfj();
                C65054Vlt.A13(Dfj4);
                C195279ii c195279ii = new C195279ii();
                c195279ii.A00 = Dfj4;
                c45563Mv4 = c195279ii;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case 150:
                C65062Vm2 Bum = ((C186419Ct) c81216cIN.A00).Bum();
                C65054Vlt.A13(Bum);
                C195289ij c195289ij = new C195289ij();
                c195289ij.A00 = Bum;
                c45563Mv4 = c195289ij;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                Context B7j4 = ((C186419Ct) c81216cIN.A00).B7j();
                C65054Vlt.A13(B7j4);
                C195299ik c195299ik = new C195299ik();
                c195299ik.A00 = B7j4;
                c45563Mv4 = c195299ik;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                C186419Ct c186419Ct5 = (C186419Ct) c81216cIN.A00;
                FbUserSession Bvn4 = c186419Ct5.Bvn();
                ThreadKey Dfj5 = c186419Ct5.Dfj();
                C65054Vlt.A13(Bvn4);
                C65054Vlt.A14(Dfj5);
                C195319im c195319im = new C195319im();
                c195319im.A00 = Bvn4;
                c195319im.A01 = Dfj5;
                c45563Mv4 = c195319im;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                FbUserSession Bvn5 = ((C186419Ct) c81216cIN.A00).Bvn();
                C65054Vlt.A13(Bvn5);
                C195329in c195329in = new C195329in();
                c195329in.A00 = Bvn5;
                c195329in.A01 = C57762wR.A00(82787);
                c45563Mv4 = c195329in;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                C186419Ct c186419Ct6 = (C186419Ct) c81216cIN.A00;
                FbUserSession Bvn6 = c186419Ct6.Bvn();
                ThreadKey Dfj6 = c186419Ct6.Dfj();
                C65054Vlt.A13(Bvn6);
                C65054Vlt.A14(Dfj6);
                C195409iv c195409iv = new C195409iv();
                c195409iv.A00 = Bvn6;
                c195409iv.A01 = Dfj6;
                c45563Mv4 = c195409iv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                C186419Ct c186419Ct7 = (C186419Ct) c81216cIN.A00;
                Context B7j5 = c186419Ct7.B7j();
                FbUserSession Bvn7 = c186419Ct7.Bvn();
                ThreadKey Dfj7 = c186419Ct7.Dfj();
                PU8 C4g3 = c186419Ct7.C4g();
                AbstractC213819z.A1G(B7j5, Bvn7, Dfj7, C4g3);
                C195419iw c195419iw = new C195419iw();
                c195419iw.A00 = B7j5;
                c195419iw.A01 = Bvn7;
                c195419iw.A03 = Dfj7;
                c195419iw.A04 = C4g3;
                c195419iw.A02 = KD9.A0C(B7j5, 197160);
                c45563Mv4 = c195419iw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                C186419Ct c186419Ct8 = (C186419Ct) c81216cIN.A00;
                FbUserSession Bvn8 = c186419Ct8.Bvn();
                ThreadKey Dfj8 = c186419Ct8.Dfj();
                C65054Vlt.A13(Bvn8);
                C65054Vlt.A14(Dfj8);
                C195439iy c195439iy = new C195439iy();
                c195439iy.A00 = Bvn8;
                c195439iy.A01 = Dfj8;
                c45563Mv4 = c195439iy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                C186419Ct c186419Ct9 = (C186419Ct) c81216cIN.A00;
                FbUserSession Bvn9 = c186419Ct9.Bvn();
                ThreadKey Dfj9 = c186419Ct9.Dfj();
                C65054Vlt.A13(Bvn9);
                C65054Vlt.A14(Dfj9);
                C195449iz c195449iz = new C195449iz();
                c195449iz.A00 = Bvn9;
                c195449iz.A01 = Dfj9;
                c45563Mv4 = c195449iz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                java.util.Set set = C195459j0.A02;
                FbUserSession Bvn10 = ((C186419Ct) c81216cIN.A00).Bvn();
                C65054Vlt.A13(Bvn10);
                C195459j0 c195459j0 = new C195459j0();
                c195459j0.A00 = Bvn10;
                c45563Mv4 = c195459j0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                C186419Ct c186419Ct10 = (C186419Ct) c81216cIN.A00;
                FbUserSession Bvn11 = c186419Ct10.Bvn();
                Context B7j6 = c186419Ct10.B7j();
                ThreadKey Dfj10 = c186419Ct10.Dfj();
                AbstractC213719y.A1G(Bvn11, B7j6, Dfj10);
                C195059iM c195059iM = new C195059iM();
                c195059iM.A01 = Bvn11;
                c195059iM.A00 = B7j6;
                c195059iM.A04 = Dfj10;
                c195059iM.A03 = AbstractC23099Bah.A0C();
                c195059iM.A02 = C57742wP.A02(197198);
                c45563Mv4 = c195059iM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                ThreadKey threadKey = (ThreadKey) c81216cIN.A00;
                C65054Vlt.A13(threadKey);
                C49895Osk c49895Osk = new C49895Osk();
                c49895Osk.A00 = threadKey;
                c45563Mv4 = c49895Osk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                FilteredItemSupplierImplementation filteredItemSupplierImplementation = (FilteredItemSupplierImplementation) c81216cIN.A00;
                Context context2 = filteredItemSupplierImplementation.A05;
                FbUserSession fbUserSession = filteredItemSupplierImplementation.A06;
                C84664dKo c84664dKo = new C84664dKo();
                C57762wR A00 = C57762wR.A00(17270);
                c84664dKo.A01 = A00;
                c84664dKo.A00 = C57762wR.A00(131193);
                AbstractC213619x.A1O(A00);
                c84664dKo.A02 = new C27S(context2, fbUserSession, C24p.A0A);
                c45563Mv4 = c84664dKo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new RRs(((Fragment) c81216cIN.A00).requireContext());
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C82370ccH(c81216cIN.A00, 4);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                Context requireContext = ((Fragment) c81216cIN.A00).requireContext();
                C47946NvS c47946NvS = new C47946NvS();
                c47946NvS.A00 = requireContext;
                c45563Mv4 = c47946NvS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                Fragment fragment = (Fragment) c81216cIN.A00;
                C65054Vlt.A13(fragment);
                return new C139386yE(fragment);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new RL1(((Fragment) c81216cIN.A00).requireContext());
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                context = ((Rsw) c81216cIN.A00).A00;
                return new C55243RRm(context);
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                context = ((C56324Rt4) c81216cIN.A00).A00;
                return new C55243RRm(context);
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                context = ((C56327Rt8) c81216cIN.A00).A00;
                return new C55243RRm(context);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return A00(c81216cIN);
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                RWS rws = (RWS) c81216cIN.A00;
                Context context3 = rws.A00;
                FbUserSession fbUserSession2 = rws.A02;
                C65054Vlt.A13(context3);
                C65054Vlt.A14(fbUserSession2);
                C56337RtI c56337RtI = new C56337RtI();
                c56337RtI.A00 = fbUserSession2;
                c56337RtI.A01 = AbstractC51769PlL.A0Z(context3);
                c56337RtI.A02 = new RPW();
                c45563Mv4 = c56337RtI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                Context context4 = ((RWS) c81216cIN.A00).A00;
                C65054Vlt.A13(context4);
                C84750dMO c84750dMO = new C84750dMO();
                c84750dMO.A00 = C57762wR.A00(164628);
                c84750dMO.A01 = C57762wR.A00(50393);
                c84750dMO.A02 = new C55243RRm(context4);
                c84750dMO.A03 = AbstractC51769PlL.A0Z(context4);
                c45563Mv4 = c84750dMO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                Context context5 = (Context) c81216cIN.A00;
                C65054Vlt.A13(context5);
                C84670dKu c84670dKu = new C84670dKu();
                c84670dKu.A00 = context5;
                c84670dKu.A02 = KD9.A0C(context5, 81938);
                c84670dKu.A01 = AbstractC32165Gq0.A0W();
                c45563Mv4 = c84670dKu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                context = (Context) c81216cIN.A00;
                return new C55243RRm(context);
            case 200:
                context = ((C67457WrT) c81216cIN.A00).A00;
                return new C55243RRm(context);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                ((BaseMigBottomSheetDialogFragment) c81216cIN.A00).A23().A0B(3);
                return Unit.INSTANCE;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                SocialCuePostBottomSheetFragment.A06(EnumC60871Tu8.SEND_BUTTON, (SocialCuePostBottomSheetFragment) c81216cIN.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment = (SocialCuePostBottomSheetFragment) c81216cIN.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                return Boolean.valueOf(socialCuePostBottomSheetFragment.A07);
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment2 = (SocialCuePostBottomSheetFragment) c81216cIN.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                if (socialCuePostBottomSheetFragment2.A0A) {
                    return null;
                }
                obj = socialCuePostBottomSheetFragment2.A0M;
                if (obj == null) {
                    U8S u8s = socialCuePostBottomSheetFragment2.A04;
                    if (u8s != null) {
                        return C61859UQp.A00(u8s);
                    }
                    return null;
                }
                return obj;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) c81216cIN.A00;
                FbUserSession fbUserSession3 = shareWithAudienceFragment.fbUserSession;
                C48846OSv A03 = ShareWithAudienceFragment.A03(shareWithAudienceFragment);
                C65054Vlt.A13(fbUserSession3);
                C49076Odu c49076Odu = new C49076Odu();
                c49076Odu.A00 = fbUserSession3;
                c49076Odu.A01 = A03;
                c45563Mv4 = c49076Odu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                C86253dm7 c86253dm7 = (C86253dm7) c81216cIN.A00;
                java.util.Set set2 = C86253dm7.A07;
                Context context6 = c86253dm7.A00;
                C3ZY c3zy = new C3ZY();
                c3zy.A00 = context6;
                c45563Mv4 = c3zy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                C86253dm7 c86253dm72 = (C86253dm7) c81216cIN.A00;
                java.util.Set set3 = C86253dm7.A07;
                Context context7 = c86253dm72.A00;
                C65054Vlt.A13(context7);
                C66733aM c66733aM = new C66733aM();
                c66733aM.A00 = context7;
                c66733aM.A02 = AbstractC81185cHp.A0W(context7);
                c66733aM.A04 = C57742wP.A00();
                c66733aM.A03 = C5NA.A0L();
                c66733aM.A06 = new C56540Rws(c66733aM, 2);
                c45563Mv4 = c66733aM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return Boolean.valueOf(NWI.A06(((NWI) c81216cIN.A00).A00));
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                ((BaseMigBottomSheetDialogFragment) c81216cIN.A00).A27();
                return Unit.INSTANCE;
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new MuteNotificationHelper(((Fragment) c81216cIN.A00).requireContext());
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                ((C54692qU) c81216cIN.A00).A01();
                return null;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new M6X(c81216cIN.A00, 0);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                CastToFriendsDialog castToFriendsDialog = (CastToFriendsDialog) c81216cIN.A00;
                FbUserSession fbUserSession4 = castToFriendsDialog.A01;
                Context requireContext2 = castToFriendsDialog.requireContext();
                C65054Vlt.A13(fbUserSession4);
                DVD dvd = new DVD();
                dvd.A01 = fbUserSession4;
                dvd.A00 = requireContext2;
                c45563Mv4 = dvd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                java.util.Set set4 = C76481apn.A04;
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) c81216cIN.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                return new C76481apn(baseMigBottomSheetDialogFragment.fbUserSession);
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return Boolean.valueOf(((XappRecordingControlsDialogFragment) c81216cIN.A00).A0H);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) c81216cIN.A00;
                XappRecordingControlsDialogFragment.A05(xappRecordingControlsDialogFragment);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(xappRecordingControlsDialogFragment.fbUserSession), 36321413140858064L));
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                RzZ rzZ = (RzZ) c81216cIN.A00;
                Context context8 = rzZ.A00;
                FbUserSession fbUserSession5 = rzZ.A02;
                ThreadKey threadKey2 = rzZ.A0C;
                C65054Vlt.A13(context8);
                C65054Vlt.A14(fbUserSession5);
                return new C56661Rzb(context8, fbUserSession5, threadKey2, null);
            case 256:
                BU9 bu9 = (BU9) c81216cIN.A00;
                C26805Df0 c26805Df0 = new C26805Df0();
                c26805Df0.A01 = bu9;
                c26805Df0.A00 = C9E1.A0N;
                c45563Mv4 = c26805Df0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                C83759d2b c83759d2b = (C83759d2b) c81216cIN.A00;
                FbUserSession fbUserSession6 = c83759d2b.A02;
                Context context9 = c83759d2b.A00;
                C22010AuQ c22010AuQ = c83759d2b.A03;
                C65054Vlt.A13(fbUserSession6);
                C65054Vlt.A14(context9);
                C83761d2d c83761d2d = new C83761d2d(context9);
                c83761d2d.A01 = fbUserSession6;
                c83761d2d.A00 = context9;
                c83761d2d.A03 = c22010AuQ;
                c83761d2d.A02 = C57762wR.A00(196640);
                c45563Mv4 = c83761d2d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                C83315ctI c83315ctI = (C83315ctI) c81216cIN.A00;
                C188089Kp c188089Kp = c83315ctI.A02;
                if (c188089Kp == null) {
                    return null;
                }
                InterfaceC57532Sa7 interfaceC57532Sa7 = c83315ctI.A01;
                C65054Vlt.A13(interfaceC57532Sa7);
                C84707dLZ c84707dLZ = new C84707dLZ();
                c84707dLZ.A01 = c188089Kp;
                c84707dLZ.A00 = interfaceC57532Sa7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84707dLZ;
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                C81568cOW c81568cOW = (C81568cOW) c81216cIN.A00;
                return Boolean.valueOf(c81568cOW.A05.A02(c81568cOW.A04));
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                obj = ((V0W) c81216cIN.A00).A00;
                if (obj != null) {
                    return obj;
                }
                return null;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C50785PNd(c81216cIN.A00, 51);
            case 302:
                C54692qU c54692qU = (C54692qU) c81216cIN.A00;
                C65054Vlt.A13(c54692qU);
                C45563Mv4 c45563Mv42 = new C45563Mv4();
                c45563Mv42.A00 = c54692qU;
                c45563Mv4 = c45563Mv42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45563Mv4;
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316778877365499L) == false) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C195219ic c195219ic;
        int i = this.$t;
        switch (i) {
            case 0:
                return ((YBF) this.A00).A00.requireContext();
            case 1:
                C76689avF c76689avF = (C76689avF) this.A00;
                C65054Vlt.A13(c76689avF);
                C29972Fm2 c29972Fm2 = new C29972Fm2();
                c29972Fm2.A00 = c76689avF;
                c29972Fm2.A01 = C57742wP.A02(17526);
                c195219ic = c29972Fm2;
                break;
            case 2:
                return A02(this);
            case 3:
                C39961KMe c39961KMe = (C39961KMe) this.A00;
                AbstractC213619x.A1O(c39961KMe.A0D);
                c39961KMe.requireContext();
                return new C85283dVj();
            case 4:
            case 6:
                return ((Fragment) this.A00).requireContext();
            case 5:
            case 7:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case 29:
            case 30:
            case 32:
            case 33:
            case 34:
            case 35:
            case 37:
            case 40:
            case 44:
            case 46:
            case 47:
            case 48:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
            case 78:
            case 79:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case 114:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case 127:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case 168:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case 170:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case 176:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case 255:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
            case 275:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case 286:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case 298:
            case 299:
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
            case 301:
            case 303:
            case 304:
            case 305:
                return this.A00;
            case 8:
            case 9:
                return this.A00;
            case 10:
                Context requireContext = ((Fragment) this.A00).requireContext();
                C54219Qrz c54219Qrz = new C54219Qrz();
                c54219Qrz.A00 = requireContext;
                c54219Qrz.A02 = AbstractC81185cHp.A0W(requireContext);
                c195219ic = c54219Qrz;
                break;
            case 11:
                return KD9.A0C(((Fragment) this.A00).requireContext(), 163845);
            case 12:
                C57822wX.A01(17200);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(((C59925TYq) this.A00).A00), 36321413140858064L));
            case 27:
                return Boolean.valueOf(((C8zR) C57822wX.A01(65638)).A01((FbUserSession) this.A00));
            case 31:
                C54692qU c54692qU = (C54692qU) this.A00;
                C65054Vlt.A13(c54692qU);
                c54692qU.A01();
                return Unit.INSTANCE;
            case 36:
                OZ8 oz8 = (OZ8) this.A00;
                C395921c c395921c = (C395921c) oz8.A07.DrS();
                FbUserSession fbUserSession = oz8.A06;
                ThreadKey threadKey = oz8.A0A;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(threadKey, 1);
                if (c395921c.A0x(fbUserSession, threadKey)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 38:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession2 = baseMigBottomSheetDialogFragment.fbUserSession;
                Context requireContext2 = baseMigBottomSheetDialogFragment.requireContext();
                C65054Vlt.A13(fbUserSession2);
                C49071Odp c49071Odp = new C49071Odp();
                c49071Odp.A01 = fbUserSession2;
                c49071Odp.A00 = requireContext2;
                c195219ic = c49071Odp;
                break;
            case 39:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                ((C54692qU) this.A00).A02();
                return Unit.INSTANCE;
            case 41:
                C26651aR A0p = AbstractC51770PlM.A0p();
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C65054Vlt.A13(A0p);
                C65054Vlt.A14(fbUserSession3);
                return !A0p.A02() ? EnumC84159dBk.A03 : A0p.A05(fbUserSession3) ? EnumC84159dBk.A04 : EnumC84159dBk.A02;
            case 42:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                ((C54692qU) this.A00).A01();
                return Unit.INSTANCE;
            case 43:
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                CloseFriendsFeedCommentsSheetViewModel A05 = CloseFriendsFeedReactionsCommentsSheetFragment.A05(closeFriendsFeedReactionsCommentsSheetFragment);
                String str = closeFriendsFeedReactionsCommentsSheetFragment.A0A;
                if (str == null) {
                    C65054Vlt.A1C("feedbackId");
                    throw C0PS.createAndThrow();
                }
                if (A05.A0N && !A05.A0O) {
                    CloseFriendsFeedCommentsSheetViewModel.A09(A05, str, true);
                }
                return Unit.INSTANCE;
            case 45:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession4 = baseMigBottomSheetDialogFragment2.fbUserSession;
                C65054Vlt.A13(fbUserSession4);
                C62313Uh8 c62313Uh8 = new C62313Uh8();
                c62313Uh8.A00 = fbUserSession4;
                c195219ic = c62313Uh8;
                break;
            case 49:
                ((C54692qU) this.A00).A02();
                return null;
            case 50:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                ((C54692qU) this.A00).A00();
                return Unit.INSTANCE;
            case 80:
                return ((GrowthPromotionVListFriendRequestViewBinderImplementation) this.A00).A01;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return ((GrowthPromotionVListItemViewBinderImplementation) this.A00).A02;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment3 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession5 = baseMigBottomSheetDialogFragment3.fbUserSession;
                C65054Vlt.A13(fbUserSession5);
                return new C49100OeI(fbUserSession5, 1);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment4 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession6 = baseMigBottomSheetDialogFragment4.fbUserSession;
                C65054Vlt.A13(fbUserSession6);
                return new C49100OeI(fbUserSession6, 1);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A00;
                CallerContext callerContext = HomebaseChangeListBottomSheetFragment.A0H;
                FbUserSession fbUserSession7 = homebaseChangeListBottomSheetFragment.fbUserSession;
                String str2 = homebaseChangeListBottomSheetFragment.A07;
                if (str2 == null) {
                    C65054Vlt.A1C("sourceMessageId");
                    throw C0PS.createAndThrow();
                }
                EnumC47395NmM enumC47395NmM = homebaseChangeListBottomSheetFragment.A02;
                String str3 = homebaseChangeListBottomSheetFragment.A06;
                String str4 = homebaseChangeListBottomSheetFragment.A04;
                String str5 = homebaseChangeListBottomSheetFragment.A05;
                InterfaceC91259fHt interfaceC91259fHt = homebaseChangeListBottomSheetFragment.A01;
                C65054Vlt.A13(fbUserSession7);
                return new C87818eJ4(fbUserSession7, interfaceC91259fHt, enumC47395NmM, str2, str3, str4, str5);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C57914SgY c57914SgY = new C57914SgY(C178498qw.A00, 95);
                ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation = (ActiveNowUpsellInboxTrayImplementation) this.A00;
                C81374cL5 A14 = AbstractC81184cHo.A14(AbstractC213519w.A0l(activeNowUpsellInboxTrayImplementation.A04), 3);
                C91015fDa c91015fDa = new C91015fDa(AbstractC213519w.A0l(activeNowUpsellInboxTrayImplementation.A03), 7);
                D0M d0m = new D0M();
                d0m.A01 = c57914SgY;
                d0m.A02 = A14;
                d0m.A00 = c91015fDa;
                c195219ic = d0m;
                break;
            case 108:
                C41567KwF c41567KwF = (C41567KwF) this.A00;
                c41567KwF.A03.DrS();
                Context requireContext3 = c41567KwF.requireContext();
                C42857LmA c42857LmA = new C42857LmA();
                c42857LmA.A00 = requireContext3;
                c42857LmA.A01 = C57762wR.A00(131618);
                c42857LmA.A05 = new MEZ(c42857LmA, 2);
                c42857LmA.A06 = new C43785MEc(c42857LmA, 1);
                c42857LmA.A04 = new MB9(c42857LmA, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42857LmA;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                MarketplaceInboxSellerListingGroupViewBinderImplementation marketplaceInboxSellerListingGroupViewBinderImplementation = (MarketplaceInboxSellerListingGroupViewBinderImplementation) this.A00;
                return new C53232nQ(marketplaceInboxSellerListingGroupViewBinderImplementation.A00, marketplaceInboxSellerListingGroupViewBinderImplementation.A01, C24p.A0D);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                J0w j0w = (J0w) this.A00;
                AbstractC213619x.A1O(j0w.A02);
                Context context = j0w.A00;
                C36580IlS c36580IlS = new C36580IlS();
                c36580IlS.A00 = KD9.A0C(context, 163898);
                c195219ic = c36580IlS;
                break;
            case 111:
                return new C86573ds1(((C86262dmG) this.A00).A01);
            case 112:
                FbUserSession fbUserSession8 = ((C86262dmG) this.A00).A01;
                C65054Vlt.A13(fbUserSession8);
                C84449dHD c84449dHD = new C84449dHD();
                c84449dHD.A00 = fbUserSession8;
                c195219ic = c84449dHD;
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C55752Rir(((C86262dmG) this.A00).A01);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                Preference preference = new Preference(((Fragment) this.A00).requireContext());
                preference.setTitle(2132036277);
                preference.setLayoutResource(2132804742);
                return preference;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                ThreadSettingsMutationErrorDisplayHandler threadSettingsMutationErrorDisplayHandler = (ThreadSettingsMutationErrorDisplayHandler) this.A00;
                return new C9U4(threadSettingsMutationErrorDisplayHandler.A00, threadSettingsMutationErrorDisplayHandler.A01, threadSettingsMutationErrorDisplayHandler.A03);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                FbUserSession fbUserSession9 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession9);
                ActiveNowStoryCardLoader activeNowStoryCardLoader = new ActiveNowStoryCardLoader();
                activeNowStoryCardLoader.A00 = fbUserSession9;
                activeNowStoryCardLoader.A01 = C57742wP.A02(17007);
                activeNowStoryCardLoader.A02 = AbstractC23094Bac.A0B();
                c195219ic = activeNowStoryCardLoader;
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                FbUserSession fbUserSession10 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession10);
                C49829Orb c49829Orb = new C49829Orb();
                c49829Orb.A00 = fbUserSession10;
                c49829Orb.A01 = AbstractC166118Or.A0L();
                c49829Orb.A02 = C57742wP.A02(17213);
                c195219ic = c49829Orb;
                break;
            case 125:
                PU8 pu8 = (PU8) this.A00;
                C65054Vlt.A13(pu8);
                V05 v05 = new V05();
                v05.A00 = pu8;
                c195219ic = v05;
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                C81551cOF c81551cOF = (C81551cOF) this.A00;
                C51192jn c51192jn = C81551cOF.A0f;
                FbUserSession fbUserSession11 = c81551cOF.A02;
                Context context2 = c81551cOF.A01;
                boolean z2 = c81551cOF.A0U;
                C22010AuQ c22010AuQ = c81551cOF.A0J;
                C65054Vlt.A13(fbUserSession11);
                C89135efC c89135efC = new C89135efC();
                c89135efC.A02 = fbUserSession11;
                c89135efC.A00 = context2;
                c89135efC.A06 = z2;
                c89135efC.A03 = c22010AuQ;
                c195219ic = c89135efC;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C81551cOF c81551cOF2 = (C81551cOF) this.A00;
                C51192jn c51192jn2 = C81551cOF.A0f;
                return AbstractC135576rR.A00(c81551cOF2.A02, c81551cOF2.A0R);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                C81551cOF c81551cOF3 = (C81551cOF) this.A00;
                C51192jn c51192jn3 = C81551cOF.A0f;
                return new C81605cP7(c81551cOF3, c81551cOF3.A0K);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                FbUserSession Bvn = c186419Ct.Bvn();
                Context B7j = c186419Ct.B7j();
                C65054Vlt.A13(Bvn);
                C65054Vlt.A14(B7j);
                C195079iO c195079iO = new C195079iO();
                c195079iO.A01 = Bvn;
                c195079iO.A00 = B7j;
                c195079iO.A04 = C57742wP.A02(197195);
                c195079iO.A03 = C57742wP.A02(197193);
                c195079iO.A06 = C57762wR.A00(197197);
                c195079iO.A05 = C57742wP.A02(197196);
                c195079iO.A02 = C57742wP.A02(197198);
                c195219ic = c195079iO;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return A01(this);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                java.util.Set set = C195109iR.A07;
                C186419Ct c186419Ct2 = (C186419Ct) this.A00;
                FbUserSession Bvn2 = c186419Ct2.Bvn();
                ThreadKey Dfj = c186419Ct2.Dfj();
                C65062Vm2 Bum = c186419Ct2.Bum();
                InterfaceC92356fag BNO = c186419Ct2.BNO();
                AbstractC213819z.A1G(Bvn2, Dfj, Bum, BNO);
                C195109iR c195109iR = new C195109iR();
                c195109iR.A01 = Bvn2;
                c195109iR.A03 = Dfj;
                c195109iR.A00 = Bum;
                c195109iR.A04 = BNO;
                c195109iR.A02 = C57742wP.A02(65691);
                c195219ic = c195109iR;
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C65062Vm2 Bum2 = ((C186419Ct) this.A00).Bum();
                C65054Vlt.A13(Bum2);
                C195119iS c195119iS = new C195119iS();
                c195119iS.A00 = Bum2;
                c195219ic = c195119iS;
                break;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                C186419Ct c186419Ct3 = (C186419Ct) this.A00;
                Context B7j2 = c186419Ct3.B7j();
                FbUserSession Bvn3 = c186419Ct3.Bvn();
                ThreadKey Dfj2 = c186419Ct3.Dfj();
                C91126fFR c91126fFR = new C91126fFR(c186419Ct3, 12);
                MZ6 mz6 = MZ6.A00;
                C27231DoP c27231DoP = C27231DoP.A00;
                AbstractC213719y.A1G(B7j2, Bvn3, Dfj2);
                C195159iW c195159iW = new C195159iW();
                c195159iW.A00 = B7j2;
                c195159iW.A01 = Bvn3;
                c195159iW.A03 = Dfj2;
                c195159iW.A04 = c91126fFR;
                c195159iW.A05 = mz6;
                c195159iW.A06 = c27231DoP;
                c195159iW.A02 = C57762wR.A00(164656);
                c195219ic = c195159iW;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                java.util.Set set2 = C194989iF.A03;
                FbUserSession Bvn4 = ((C186419Ct) this.A00).Bvn();
                C65054Vlt.A13(Bvn4);
                C194989iF c194989iF = new C194989iF();
                c194989iF.A00 = Bvn4;
                c194989iF.A01 = (InterfaceC57530Sa5) C57822wX.A01(17571);
                c195219ic = c194989iF;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                C186419Ct c186419Ct4 = (C186419Ct) this.A00;
                FbUserSession Bvn5 = c186419Ct4.Bvn();
                Context B7j3 = c186419Ct4.B7j();
                ThreadKey Dfj3 = c186419Ct4.Dfj();
                AbstractC213719y.A1G(Bvn5, B7j3, Dfj3);
                C195169iX c195169iX = new C195169iX();
                c195169iX.A01 = Bvn5;
                c195169iX.A00 = B7j3;
                c195169iX.A05 = Dfj3;
                c195169iX.A03 = C57762wR.A00(164202);
                c195169iX.A02 = C57742wP.A02(98330);
                c195169iX.A04 = C57762wR.A00(32995);
                c195219ic = c195169iX;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                C186419Ct c186419Ct5 = (C186419Ct) this.A00;
                FbUserSession Bvn6 = c186419Ct5.Bvn();
                Context B7j4 = c186419Ct5.B7j();
                ThreadKey Dfj4 = c186419Ct5.Dfj();
                AbstractC213719y.A1G(Bvn6, B7j4, Dfj4);
                C195189iZ c195189iZ = new C195189iZ();
                c195189iZ.A01 = Bvn6;
                c195189iZ.A00 = B7j4;
                c195189iZ.A04 = Dfj4;
                c195189iZ.A03 = C57742wP.A02(49501);
                c195189iZ.A02 = AbstractC23099Bah.A0C();
                c195219ic = c195189iZ;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                C186419Ct c186419Ct6 = (C186419Ct) this.A00;
                ThreadKey Dfj5 = c186419Ct6.Dfj();
                InterfaceC92356fag BNO2 = c186419Ct6.BNO();
                FbUserSession Bvn7 = c186419Ct6.Bvn();
                Context B7j5 = c186419Ct6.B7j();
                AbstractC213819z.A1G(Dfj5, BNO2, Bvn7, B7j5);
                C195199ia c195199ia = new C195199ia();
                c195199ia.A02 = Dfj5;
                c195199ia.A03 = BNO2;
                c195199ia.A01 = Bvn7;
                c195199ia.A00 = B7j5;
                c195219ic = c195199ia;
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                C186419Ct c186419Ct7 = (C186419Ct) this.A00;
                Context B7j6 = c186419Ct7.B7j();
                PU8 C4g = c186419Ct7.C4g();
                FbUserSession Bvn8 = c186419Ct7.Bvn();
                ThreadKey Dfj6 = c186419Ct7.Dfj();
                C65054Vlt.A13(Dfj6);
                InterfaceC91416fKc interfaceC91416fKc = (Dfj6.A1D() || Dfj6.A1E()) ? C88673eXS.A00 : C88674eXT.A00;
                AbstractC213719y.A1G(B7j6, C4g, Bvn8);
                C195209ib c195209ib = new C195209ib();
                c195209ib.A00 = B7j6;
                c195209ib.A04 = C4g;
                c195209ib.A01 = Bvn8;
                c195209ib.A02 = Dfj6;
                c195209ib.A03 = interfaceC91416fKc;
                c195219ic = c195209ib;
                break;
            case 144:
                C186419Ct c186419Ct8 = (C186419Ct) this.A00;
                C65062Vm2 Bum3 = c186419Ct8.Bum();
                FbUserSession Bvn9 = c186419Ct8.Bvn();
                ThreadKey Dfj7 = c186419Ct8.Dfj();
                AbstractC213719y.A1G(Bum3, Bvn9, Dfj7);
                C195219ic c195219ic2 = new C195219ic();
                c195219ic2.A01 = Bum3;
                c195219ic2.A00 = Bvn9;
                c195219ic2.A02 = Dfj7;
                c195219ic = c195219ic2;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case 200:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case 256:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case 302:
            default:
                return A03(this, i);
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                C57822wX.A01(17190);
                return Boolean.valueOf(C395921c.A0H(((ThreadMessageListLayoutManager) this.A00).A00));
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C8UD((Fragment) this.A00);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c195219ic;
    }
}
