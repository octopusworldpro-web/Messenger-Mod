package com.facebook.mig.nux;

import X.AbstractC003101y;
import X.AbstractC14720r3;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23863Bq4;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC52225PtQ;
import X.AbstractC57732wO;
import X.AbstractC61833Aw;
import X.AbstractC63723Jl;
import X.AbstractC96064pz;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02390Ce;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C10440ha;
import X.C14730r4;
import X.C169858by;
import X.C1HM;
import X.C1vQ;
import X.C23862Bq3;
import X.C23I;
import X.C24277Bxz;
import X.C24631CAj;
import X.C25142Ca0;
import X.C25143Ca1;
import X.C25144Ca2;
import X.C25213CbN;
import X.C25214CbO;
import X.C25611Wa;
import X.C26220DCf;
import X.C26357DOb;
import X.C26583DbC;
import X.C26584DbD;
import X.C26o;
import X.C29D;
import X.C2IT;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C65936W2c;
import X.CCE;
import X.CS4;
import X.CZw;
import X.CZy;
import X.Cw4;
import X.Cw5;
import X.D39;
import X.D87;
import X.DRL;
import X.DS6;
import X.DUb;
import X.DUp;
import X.EnumC15320s4;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.EnumC47488Nnr;
import X.EnumC96054py;
import X.ViewOnClickListenerC26392DUr;
import X.ViewOnClickListenerC26393DUs;
import X.ViewOnClickListenerC87597eEb;
import X.XUB;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.URLSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.imagine.editwithai.nux.EditWithAiMediaEditorNux;
import com.facebook.messaging.business.bizrtc.contextmenu.confirmation.CallOnMessengerConfirmBottomSheet;
import com.facebook.messaging.business.businesschatdisclosure.unconnectedp2unux.UnconnectedP2UNuxDialogFragment;
import com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.nux.ThirdPartyChatsUsernameRevocationNuxBottomSheet;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.bottomsheet.Web2MobileResetSuccessBottomSheetFragment;
import com.facebook.messaging.familycenter.dailytimelimit.reminder.DailyTimeLimitReminderBottomSheet;
import com.facebook.messaging.familycenter.fbappblocked.notice.FBAppBlockedNoticeBottomSheet;
import com.facebook.messaging.inbox2.activenow.upsell.shared.ActiveNowUpsellBottomSheet;
import com.facebook.messaging.msys.thread.nux.ThreadDetailsNuxFragment;
import com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux.BackgroundAccountNotificationNuxBottomSheet;
import com.facebook.messaging.photobucket.nux.PhotoBucketNuxBottomSheet;
import com.facebook.messaging.publicchats.broadcastchats.threaddetails.biimredirectbottomsheet.ChannelHeaderBiimRedirectBottomSheet;
import com.facebook.messaging.publicchats.creatorcue.membershipmilestone.component.BroadcastChannelMembershipMilestoneBottomsheet;
import com.facebook.messaging.publicchats.messageaspage.components.JoinAsPageDisclaimerBottomsheet;
import com.facebook.messaging.publicchats.messageaspage.components.JoinAsPageForUnjoinedChannelBottomsheet;
import com.facebook.messaging.publicchats.messageaspage.voiceswitch.MessageAsPageDisclosureBottomsheet;
import com.facebook.messaging.publicchats.privacydisclaimer.component.BroadcastChannelNonCreatorAdminNuxBottomsheet;
import com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityNuxFragment;
import com.facebook.messaging.quicksnap.creation.nux.QuicksnapInstructionsNuxBottomSheetFragment;
import com.facebook.messaging.threadlist.pin.nux.PinNuxBottomSheetFragment;
import com.facebook.messaging.viewonce.nux.ViewOnceMessageNuxFragment;
import com.facebook.messaging.viewonce.nux.ViewOnceMessageViewedEducationFragment;
import com.facebook.messaging.viewonce.nux.ViewOncePermanentNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.permissions.CallPermissionsExplainerBottomSheet;
import com.facebook.rtc.permissions.CallPermissionsSettingsRedirectBottomSheet;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.feature.creatormessaging.nux.creator.bottomsheet.MessageInitiationNuxBottomsheet;
import com.facebook.xapp.messaging.feature.creatormessaging.nux.receiver.bottomsheet.CreatorMessagingRequestNuxBottomsheet;
import com.facebook.xapp.messaging.publicchats.join.jointointeract.ChannelJoinToInteractBottomSheetFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class MigNuxBottomSheet extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public final AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if ((r1 instanceof X.C25142Ca0) != false) goto L18;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM A2J(C25611Wa c25611Wa) {
        D87 d87;
        C65054Vlt.A13(c25611Wa);
        if (!(AnonymousClass002.A10(A2M()) ^ (A2N(c25611Wa) != null))) {
            throw AnonymousClass001.A0R("Override only one of getNuxData() or getNuxDataRestricted(). Setting a value for both is unsupported.");
        }
        C26583DbC A2M = A2M();
        if (A2M == null || (d87 = A2M.A01) == null) {
            C26584DbD A2N = A2N(c25611Wa);
            d87 = A2N != null ? A2N.A03 : null;
        }
        boolean z = d87 instanceof CZy;
        A29(z);
        C24631CAj A08 = CS4.A08(c25611Wa);
        A08.A28(A22());
        A08.A01.A00 = A2M();
        C26584DbD A2N2 = A2N(c25611Wa);
        CS4 cs4 = A08.A01;
        cs4.A01 = A2N2;
        cs4.A03 = C0PC.A01;
        A08.A0s(this.drawContentUnderHandle ? 0.0f : 20.0f);
        CS4 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x042e, code lost:
    
        if (r2.getBoolean(X.C5N8.A00(501)) != true) goto L92;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C26583DbC A2M() {
        CharSequence A00;
        DS6 ds6;
        Integer num;
        int i;
        Cw4 cw4;
        int i2;
        String string;
        Name name;
        String A01;
        if (this instanceof BackgroundAccountNotificationNuxBottomSheet) {
            BackgroundAccountNotificationNuxBottomSheet backgroundAccountNotificationNuxBottomSheet = (BackgroundAccountNotificationNuxBottomSheet) this;
            Resources A0C = C5NA.A0C(backgroundAccountNotificationNuxBottomSheet);
            C65054Vlt.A0r(A0C);
            String A0w = AbstractC23095Bad.A0w(backgroundAccountNotificationNuxBottomSheet, AbstractC63723Jl.A02(A0C), 2132019587);
            C25143Ca1 A002 = C25143Ca1.A00(Cw5.A0E, null);
            User A0e = AbstractC23098Bag.A0e();
            if (A0e == null || (name = A0e.A0b) == null || (A01 = name.A01()) == null || A01.length() == 0) {
                string = backgroundAccountNotificationNuxBottomSheet.getString(2132019584);
                C65054Vlt.A16(string);
            } else {
                string = name.A01();
                C65054Vlt.A0r(string);
            }
            return new C26583DbC(new DS6(backgroundAccountNotificationNuxBottomSheet.A05, backgroundAccountNotificationNuxBottomSheet.A04, AbstractC23094Bac.A0W(backgroundAccountNotificationNuxBottomSheet, 2132019586), backgroundAccountNotificationNuxBottomSheet.getString(2132019585), true), A002, AbstractC23095Bad.A0w(backgroundAccountNotificationNuxBottomSheet, string, 2132019583), null, A0w, null, true, true);
        }
        if (this instanceof UnconnectedP2UNuxDialogFragment) {
            C25143Ca1 A003 = C25143Ca1.A00(Cw5.A0L, null);
            String A0W = AbstractC23094Bac.A0W(this, 2132041104);
            String A0W2 = AbstractC23094Bac.A0W(this, 2132041105);
            String A0D = AbstractC61833Aw.A0D(A0W, "{link}", A0W2);
            SpannableString A07 = AbstractC23093Bab.A07(A0D);
            int A0X = AbstractC27628Dw9.A0X(A0D, A0W2, 0, false);
            if (A0X >= 0) {
                A07.setSpan(new C25214CbO(this, 1), A0X, A0W2.length() + A0X, 33);
            }
            EnumC34401pt enumC34401pt = EnumC34401pt.A28;
            String string2 = getString(2132041103);
            String string3 = getString(2132041102);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            return new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 35), ViewOnClickListenerC26393DUs.A02(this, 36), AbstractC23094Bac.A0W(this, 2132034424), getString(2132024536), true), A003, null, null, getString(2132041109), AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, string2, string3, null, false), new C26357DOb(EnumC34401pt.A4G, enumC43312Kv, c23i, getString(2132041106), A07, null, false), new C26357DOb(EnumC34401pt.A6N, enumC43312Kv, c23i, getString(2132041108), getString(2132041107), null, false)), true, true);
        }
        if (this instanceof ChannelJoinToInteractBottomSheetFragment) {
            return new C26583DbC(new DS6(ViewOnClickListenerC26392DUr.A00(requireContext(), this, 51), DUp.A01(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), AbstractC23094Bac.A0W(this, 2132036629), getString(2132036630), false), C25143Ca1.A00(Cw5.A0M, null), getString(2132036631), null, getString(2132036632), null, true, true);
        }
        if (this instanceof CreatorMessagingRequestNuxBottomsheet) {
            CreatorMessagingRequestNuxBottomsheet creatorMessagingRequestNuxBottomsheet = (CreatorMessagingRequestNuxBottomsheet) this;
            C0T4 c0t4 = creatorMessagingRequestNuxBottomsheet.A04;
            String string4 = creatorMessagingRequestNuxBottomsheet.getString(AbstractC213719y.A1Z(c0t4) ? 2132018927 : 2132018926);
            Context requireContext = creatorMessagingRequestNuxBottomsheet.requireContext();
            MigColorScheme A0O = AbstractC213719y.A0O();
            C23862Bq3 A004 = C23862Bq3.A00();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320554147922276L) || !creatorMessagingRequestNuxBottomsheet.A00) {
                i2 = 2132018923;
                if (AbstractC213719y.A1Z(c0t4)) {
                    i2 = 2132018924;
                }
            } else {
                i2 = 2132018925;
            }
            int i3 = AbstractC213719y.A1Z(c0t4) ? 2132018928 : 2132018930;
            C02390Ce A0C2 = AbstractC23097Baf.A0C(requireContext);
            A0C2.A04(A0O, 33);
            A0C2.A01(i2);
            A0C2.A00();
            return new C26583DbC(new DS6(DUp.A01(creatorMessagingRequestNuxBottomsheet, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), null, AbstractC23094Bac.A0W(creatorMessagingRequestNuxBottomsheet, AbstractC213719y.A1Z(c0t4) ? 2132018922 : 2132018921), null), null, C5NB.A0O(A0C2, A004.A03(requireContext, ViewOnClickListenerC26392DUr.A00(requireContext, creatorMessagingRequestNuxBottomsheet, 50), A0O, creatorMessagingRequestNuxBottomsheet.getString(2132018929)), "%1$s", creatorMessagingRequestNuxBottomsheet.getString(i3), 18), null, string4, null, true, true);
        }
        if (this instanceof MessageInitiationNuxBottomsheet) {
            MessageInitiationNuxBottomsheet messageInitiationNuxBottomsheet = (MessageInitiationNuxBottomsheet) this;
            String string5 = messageInitiationNuxBottomsheet.getString(2132018935);
            Context requireContext2 = messageInitiationNuxBottomsheet.requireContext();
            Resources A0J = C5NB.A0J(messageInitiationNuxBottomsheet.A01);
            MigColorScheme A0O2 = AbstractC213719y.A0O();
            String A0Y = AbstractC213619x.A0Y(A0J, 2132018934);
            C23862Bq3 A005 = C23862Bq3.A00();
            String str = AbstractC213519w.A0l(messageInitiationNuxBottomsheet.A02) == EnumC15320s4.A09 ? "https://www.messenger.com/help/1423542538801707" : "https://www.facebook.com/help/1518695669102556/?helpref=uf_share&ref=learn_more";
            C02390Ce c02390Ce = new C02390Ce(A0J);
            c02390Ce.A04(A0O2, 33);
            c02390Ce.A02(A0J.getString(2132018932));
            c02390Ce.A00();
            return new C26583DbC(new DS6(DUp.A01(messageInitiationNuxBottomsheet, 104), null, AbstractC23094Bac.A0W(messageInitiationNuxBottomsheet, 2132018931), null), null, C5NB.A0O(c02390Ce, A005.A03(requireContext2, new DUb(messageInitiationNuxBottomsheet, requireContext2, str, 4), A0O2, A0J.getString(2132018933)), "%1$s", A0Y, 18), null, string5, null, true, true);
        }
        if (this instanceof CallPermissionsSettingsRedirectBottomSheet) {
            Resources A0C3 = C5NA.A0C(this);
            String[] stringArray = requireArguments().getStringArray("permissions");
            if (stringArray == null) {
                throw AnonymousClass001.A0R("Missing required permissions argument");
            }
            Map A03 = CallPermissionsSettingsRedirectBottomSheet.A03(stringArray);
            AbstractC96064pz.A06(EnumC96054py.A2F, A03);
            String A006 = AnonymousClass000.A00(12);
            boolean A0X2 = AbstractC57732wO.A0X(A006, stringArray);
            boolean A0X3 = AbstractC57732wO.A0X("android.permission.CAMERA", stringArray);
            if (A0X2) {
                if (A0X3) {
                    num = 2132037960;
                    i = 2132037959;
                } else {
                    num = 2132037965;
                    i = 2132037964;
                }
            } else {
                if (!A0X3) {
                    throw C0PJ.A06("Unhandled permissions: ", AbstractC57732wO.A0A(" | ", "", "", null, stringArray));
                }
                num = 2132037962;
                i = 2132037961;
            }
            Integer valueOf = Integer.valueOf(i);
            int intValue = num.intValue();
            int intValue2 = valueOf.intValue();
            String string6 = A0C3.getString(intValue);
            String string7 = A0C3.getString(intValue2);
            boolean A0X4 = AbstractC57732wO.A0X(A006, stringArray);
            boolean A0X5 = AbstractC57732wO.A0X("android.permission.CAMERA", stringArray);
            if (A0X4) {
                cw4 = A0X5 ? Cw4.A0J : Cw4.A0H;
            } else {
                if (!A0X5) {
                    throw C0PJ.A06("Unhandled permissions: ", AbstractC57732wO.A0A(" | ", "", "", null, stringArray));
                }
                cw4 = Cw4.A0I;
            }
            return new C26583DbC(new DS6(ViewOnClickListenerC26392DUr.A00(A03, this, 48), null, AbstractC213619x.A0Y(A0C3, 2132037963), null), new CZy(cw4, 1.7f, true), string7, null, string6, null, false, true);
        }
        if (this instanceof ViewOncePermanentNuxFragment) {
            DS6 A007 = DS6.A00(DUp.A01(this, 80), AbstractC23094Bac.A0W(this, 2132041465), getString(2132041466), this, 81);
            String string8 = getString(2132041482);
            C25143Ca1 A008 = C25143Ca1.A00(Cw5.A0l, null);
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A7P;
            String string9 = getString(2132041474);
            String string10 = getString(2132041473);
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            C23I c23i2 = C23I.A0D;
            return C26583DbC.A00(A007, A008, string8, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt2, enumC43312Kv2, c23i2, string9, string10, null, false), new C26357DOb(EnumC34401pt.A2s, enumC43312Kv2, c23i2, getString(2132041477), getString(2132041480), null, false), new C26357DOb(EnumC34401pt.A1h, enumC43312Kv2, c23i2, getString(2132041479), getString(2132041478), null, false)));
        }
        if (this instanceof ViewOnceMessageViewedEducationFragment) {
            DS6 ds62 = new DS6(DUp.A01(this, 79), null, AbstractC23094Bac.A0W(this, 2132041465), null);
            String string11 = getString(2132041467);
            C25143Ca1 A009 = C25143Ca1.A00(Cw5.A0l, null);
            Context requireContext3 = requireContext();
            FbUserSession fbUserSession = this.fbUserSession;
            MigColorScheme A22 = A22();
            Bundle bundle = this.mArguments;
            int i4 = bundle != null ? 2132041468 : 2132041469;
            String string12 = requireContext3.getString(i4);
            String string13 = requireContext3.getString(2132041466);
            AbstractC52225PtQ A032 = C23862Bq3.A00().A03(requireContext3, ViewOnClickListenerC26392DUr.A00(fbUserSession, this, 44), A22, string13);
            C02390Ce A0C4 = AbstractC23097Baf.A0C(requireContext3);
            A0C4.A02(string12);
            return new C26583DbC(ds62, A009, C5NB.A0O(A0C4, A032, "[[learn-more]]", string13, 33), null, string11, null, true, true);
        }
        if (this instanceof ViewOnceMessageNuxFragment) {
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || !bundle2.getBoolean(C5N8.A00(502))) {
                DS6 ds63 = new DS6(DUp.A01(this, 77), ViewOnClickListenerC26392DUr.A00(A08, this, 42), AbstractC23094Bac.A0W(this, 2132041465), getString(2132041466));
                String string14 = getString(2132041475);
                C25143Ca1 A0010 = C25143Ca1.A00(Cw5.A0l, null);
                EnumC34401pt enumC34401pt3 = EnumC34401pt.A7P;
                String string15 = getString(2132041474);
                String string16 = getString(2132041473);
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                C23I c23i3 = C23I.A0D;
                return C26583DbC.A00(ds63, A0010, string14, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt3, enumC43312Kv3, c23i3, string15, string16, null, false), new C26357DOb(EnumC34401pt.A2s, enumC43312Kv3, c23i3, getString(2132041477), getString(2132041476), null, false), new C26357DOb(EnumC34401pt.A1h, enumC43312Kv3, c23i3, getString(2132041479), getString(2132041478), null, false)));
            }
            DS6 ds64 = new DS6(DUp.A01(this, 78), ViewOnClickListenerC26392DUr.A00(A08, this, 43), AbstractC23094Bac.A0W(this, 2132041465), getString(2132041466));
            String string17 = getString(2132041472);
            C25143Ca1 A0011 = C25143Ca1.A00(Cw5.A0l, null);
            EnumC34401pt enumC34401pt4 = EnumC34401pt.A7P;
            String string18 = getString(2132041471);
            String string19 = getString(2132041470);
            EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0B;
            C23I c23i4 = C23I.A0D;
            return new C26583DbC(ds64, A0011, null, null, string17, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt4, enumC43312Kv4, c23i4, string18, string19, null, false), new C26357DOb(EnumC34401pt.A2s, enumC43312Kv4, c23i4, getString(2132041481), getString(2132041480), null, false)), false, true);
        }
        if (this instanceof PinNuxBottomSheetFragment) {
            String string20 = C5NA.A0C(this).getString(2132035797);
            String string21 = C5NA.A0C(this).getString(2132035795);
            XUB A0X6 = AbstractC23097Baf.A0X();
            return new C26583DbC(new DS6(DUp.A01(this, 72), null, AbstractC213619x.A0Y(C5NA.A0C(this), 2132035796), null), new C25142Ca0(null, Integer.valueOf(A0X6.A01(Cw4.A0a, A22())), A0X6.A01(Cw4.A0b, A22()), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, true, false), string21, null, string20, null, true, true);
        }
        if (this instanceof PollsDiscoverabilityNuxFragment) {
            String string22 = getString(2132035987);
            CZy cZy = new CZy(Cw4.A0c, 1.5957f, false);
            EnumC34401pt enumC34401pt5 = EnumC34401pt.A28;
            String string23 = getString(2132035980);
            String string24 = getString(2132035979);
            EnumC43312Kv enumC43312Kv5 = EnumC43312Kv.A0B;
            C23I c23i5 = C23I.A0D;
            return C26583DbC.A00(DS6.A00(DUp.A01(this, 53), AbstractC23094Bac.A0W(this, 2132035981), getString(2132035984), this, 54), cZy, string22, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt5, enumC43312Kv5, c23i5, string23, string24, null, false), new C26357DOb(EnumC34401pt.A3u, enumC43312Kv5, c23i5, getString(2132035983), getString(2132035982), null, false), new C26357DOb(EnumC34401pt.A1U, enumC43312Kv5, c23i5, getString(2132035986), getString(2132035985), null, false)));
        }
        if (this instanceof BroadcastChannelNonCreatorAdminNuxBottomsheet) {
            String string25 = getString(2132020495);
            String string26 = getString(requireArguments().getBoolean("is_page_channel") ? 2132020492 : 2132020493);
            C25143Ca1 A0012 = C25143Ca1.A00(Cw5.A0M, null);
            C02390Ce A0C5 = AbstractC23097Baf.A0C(requireContext());
            A0C5.A02(getString(2132020497));
            return new C26583DbC(new DS6(DUp.A01(this, 52), null, AbstractC23094Bac.A0W(this, 2132020494), null), A0012, string26, C5NB.A0O(A0C5, new URLSpan("https://transparency.meta.com/policies/community-standards/"), "[[community_standards]]", getString(2132020496), 33), string25, null, true, true);
        }
        if (this instanceof MessageAsPageDisclosureBottomsheet) {
            MessageAsPageDisclosureBottomsheet messageAsPageDisclosureBottomsheet = (MessageAsPageDisclosureBottomsheet) this;
            String str2 = messageAsPageDisclosureBottomsheet.A00;
            if (str2 != null) {
                return new C26583DbC(new DS6(DUp.A01(messageAsPageDisclosureBottomsheet, 49), null, AbstractC23094Bac.A0W(messageAsPageDisclosureBottomsheet, 2132029087), null), new C25144Ca2(null, null, null, null, messageAsPageDisclosureBottomsheet.A01), messageAsPageDisclosureBottomsheet.getString(2132029086), null, AbstractC23095Bad.A0w(messageAsPageDisclosureBottomsheet, str2, 2132029089), null, true, true);
            }
            C65054Vlt.A1C("profileName");
            throw C0PS.createAndThrow();
        }
        if (this instanceof JoinAsPageForUnjoinedChannelBottomsheet) {
            JoinAsPageForUnjoinedChannelBottomsheet joinAsPageForUnjoinedChannelBottomsheet = (JoinAsPageForUnjoinedChannelBottomsheet) this;
            String string27 = joinAsPageForUnjoinedChannelBottomsheet.getString(2132027446);
            String str3 = joinAsPageForUnjoinedChannelBottomsheet.A02;
            if (str3 == null) {
                C65054Vlt.A1C("pageName");
                throw C0PS.createAndThrow();
            }
            String str4 = joinAsPageForUnjoinedChannelBottomsheet.A01;
            if (str4 != null) {
                return new C26583DbC(DS6.A00(DUp.A01(joinAsPageForUnjoinedChannelBottomsheet, 47), AbstractC23094Bac.A0W(joinAsPageForUnjoinedChannelBottomsheet, 2132027448), joinAsPageForUnjoinedChannelBottomsheet.getString(2132027442), joinAsPageForUnjoinedChannelBottomsheet, 48), new C25144Ca2(null, null, null, null, joinAsPageForUnjoinedChannelBottomsheet.A03), joinAsPageForUnjoinedChannelBottomsheet.getString(2132027445, str3, str4), null, string27, null, true, true);
            }
            C65054Vlt.A1C("channelName");
            throw C0PS.createAndThrow();
        }
        if (this instanceof JoinAsPageDisclaimerBottomsheet) {
            JoinAsPageDisclaimerBottomsheet joinAsPageDisclaimerBottomsheet = (JoinAsPageDisclaimerBottomsheet) this;
            String string28 = joinAsPageDisclaimerBottomsheet.getString(2132027446);
            String str5 = joinAsPageDisclaimerBottomsheet.A01;
            if (str5 == null) {
                C65054Vlt.A1C("pageName");
                throw C0PS.createAndThrow();
            }
            String str6 = joinAsPageDisclaimerBottomsheet.A00;
            if (str6 != null) {
                return new C26583DbC(new DS6(DUp.A01(joinAsPageDisclaimerBottomsheet, 46), null, AbstractC23094Bac.A0W(joinAsPageDisclaimerBottomsheet, 2132027444), null), new C25144Ca2(null, null, null, null, joinAsPageDisclaimerBottomsheet.A02), joinAsPageDisclaimerBottomsheet.getString(2132027445, str5, str6), null, string28, null, true, true);
            }
            C65054Vlt.A1C("channelName");
            throw C0PS.createAndThrow();
        }
        if (this instanceof BroadcastChannelMembershipMilestoneBottomsheet) {
            BroadcastChannelMembershipMilestoneBottomsheet broadcastChannelMembershipMilestoneBottomsheet = (BroadcastChannelMembershipMilestoneBottomsheet) this;
            return new C26583DbC(new DS6(DUp.A01(broadcastChannelMembershipMilestoneBottomsheet, 41), null, AbstractC23094Bac.A0W(broadcastChannelMembershipMilestoneBottomsheet, 2132021977), null), C25143Ca1.A00(Cw5.A0u, null), AbstractC23095Bad.A0w(broadcastChannelMembershipMilestoneBottomsheet, AbstractC213419v.A00(589), 2132021976), null, AbstractC23095Bad.A0w(broadcastChannelMembershipMilestoneBottomsheet, Integer.valueOf(broadcastChannelMembershipMilestoneBottomsheet.A00), 2132021978), null, true, true);
        }
        if (this instanceof ChannelHeaderBiimRedirectBottomSheet) {
            ChannelHeaderBiimRedirectBottomSheet channelHeaderBiimRedirectBottomSheet = (ChannelHeaderBiimRedirectBottomSheet) this;
            String string29 = channelHeaderBiimRedirectBottomSheet.getString(2132019709);
            String str7 = channelHeaderBiimRedirectBottomSheet.A01;
            if (str7 == null) {
                C65054Vlt.A1C("pageName");
                throw C0PS.createAndThrow();
            }
            String A0w2 = AbstractC23095Bad.A0w(channelHeaderBiimRedirectBottomSheet, str7, 2132019708);
            C65054Vlt.A0r(A0w2);
            CZy cZy2 = new CZy(Cw4.A04, 1.0080645f, false);
            if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(channelHeaderBiimRedirectBottomSheet.A03)), 36315645008553704L)) {
                String A0W3 = AbstractC23094Bac.A0W(channelHeaderBiimRedirectBottomSheet, 2132019706);
                DUp A012 = DUp.A01(channelHeaderBiimRedirectBottomSheet, 39);
                String str8 = ((User) channelHeaderBiimRedirectBottomSheet.A05.get()).A0b.displayName;
                if (str8 == null) {
                    str8 = "";
                }
                ds6 = DS6.A00(A012, A0W3, AbstractC23095Bad.A0w(channelHeaderBiimRedirectBottomSheet, str8, 2132019707), channelHeaderBiimRedirectBottomSheet, 40);
            } else {
                ds6 = null;
            }
            return new C26583DbC(ds6, cZy2, A0w2, null, string29, null, true, true);
        }
        if (this instanceof PhotoBucketNuxBottomSheet) {
            String string30 = getString(2132035695);
            C25143Ca1 A0013 = C25143Ca1.A00(Cw5.A0u, null);
            EnumC34401pt enumC34401pt6 = EnumC34401pt.A3l;
            String string31 = getString(2132035691);
            EnumC43312Kv enumC43312Kv6 = EnumC43312Kv.A0B;
            C23I c23i6 = C23I.A0D;
            C26357DOb c26357DOb = new C26357DOb(enumC34401pt6, enumC43312Kv6, c23i6, null, string31, null, false);
            C26357DOb c26357DOb2 = new C26357DOb(EnumC34401pt.A3u, enumC43312Kv6, c23i6, null, getString(2132035694), null, false);
            EnumC34401pt enumC34401pt7 = EnumC34401pt.A6H;
            Context requireContext4 = requireContext();
            FbUserSession A082 = AbstractC23098Bag.A08(this);
            C169858by A0d = AbstractC23097Baf.A0d();
            MigColorScheme A222 = A22();
            String A072 = MobileConfigUnsafeContext.A07(AbstractC213519w.A0Q(A082, 0), 72905704052359714L);
            String A0W4 = AbstractC23094Bac.A0W(this, 2132035528);
            Uri A013 = AbstractC003101y.A01(new C10440ha(), A072);
            if (A013 == null) {
                A00 = AbstractC23095Bad.A0w(this, "", 2132035689);
                C65054Vlt.A0r(A00);
            } else {
                A00 = AbstractC14720r3.A00(AbstractC213619x.A07(requireContext4), new C14730r4[]{new C14730r4(A0W4, new C25213CbN(requireContext4, A013, A082, A0d, A222, A0W4))}, 2132035689);
            }
            return new C26583DbC(DS6.A00(DUp.A01(this, 26), AbstractC23094Bac.A0W(this, 2132035692), getString(2132035693), this, 27), A0013, null, null, string30, AbstractC23095Bad.A15(c26357DOb, c26357DOb2, new C26357DOb(enumC34401pt7, enumC43312Kv6, c23i6, null, A00, null, false)), true, true);
        }
        if (this instanceof ThreadDetailsNuxFragment) {
            String string32 = C5NA.A0C(this).getString(2132040340);
            String string33 = C5NA.A0C(this).getString(2132040339);
            XUB A0X7 = AbstractC23097Baf.A0X();
            return new C26583DbC(new DS6(DUp.A01(this, 5), null, AbstractC213619x.A0Y(C5NA.A0C(this), 2132022561), null), new C25142Ca0(null, Integer.valueOf(A0X7.A01(Cw4.A0h, A22())), A0X7.A01(Cw4.A0i, A22()), 356, false, false), string33, null, string32, null, true, true);
        }
        if (this instanceof ActiveNowUpsellBottomSheet) {
            String string34 = getString(2132018039);
            C25143Ca1 A0014 = C25143Ca1.A00(Cw5.A0w, null);
            SpannableString A073 = AbstractC23093Bab.A07(getString(2132018038));
            A073.setSpan(new AbsoluteSizeSpan(C5NA.A0C(this).getDimensionPixelSize(2132410391)), 0, A073.length(), 33);
            return new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), AbstractC23094Bac.A0W(this, 2132018040), getString(2132018037), true), A0014, A073, null, string34, null, true, true);
        }
        if (this instanceof FBAppBlockedNoticeBottomSheet) {
            EnumC47488Nnr A033 = ((C26o) AbstractC21971Cx.A07(this.fbUserSession, 1, 17258)).A03();
            return new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), null, AbstractC23094Bac.A0W(this, R.string.ok), null), C25143Ca1.A00(DRL.A02(A033), null), DRL.A01(requireContext(), this.fbUserSession, A033, A22()), null, getString(DRL.A00(A033)), null, true, true);
        }
        if (this instanceof DailyTimeLimitReminderBottomSheet) {
            int i5 = requireArguments().getInt("time_left_key");
            return new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), null, AbstractC23094Bac.A0W(this, R.string.ok), null), C25143Ca1.A00(Cw5.A0B, null), getString(2132022214), null, AbstractC23095Bad.A0v(C5NA.A0C(this), Integer.valueOf(i5), 2131886169, i5), null, true, true);
        }
        if (this instanceof Web2MobileResetSuccessBottomSheetFragment) {
            Web2MobileResetSuccessBottomSheetFragment web2MobileResetSuccessBottomSheetFragment = (Web2MobileResetSuccessBottomSheetFragment) this;
            return new C26583DbC(new DS6(web2MobileResetSuccessBottomSheetFragment.A01, null, AbstractC23094Bac.A0W(web2MobileResetSuccessBottomSheetFragment, 2132023320), null), C25143Ca1.A00(Cw5.A06, null), web2MobileResetSuccessBottomSheetFragment.getString(2132023321), null, web2MobileResetSuccessBottomSheetFragment.getString(2132023322), null, true, true);
        }
        if (this instanceof ThirdPartyChatsUsernameRevocationNuxBottomSheet) {
            ThirdPartyChatsUsernameRevocationNuxBottomSheet thirdPartyChatsUsernameRevocationNuxBottomSheet = (ThirdPartyChatsUsernameRevocationNuxBottomSheet) this;
            return new C26583DbC(new DS6(thirdPartyChatsUsernameRevocationNuxBottomSheet.A00, null, AbstractC23094Bac.A0W(thirdPartyChatsUsernameRevocationNuxBottomSheet, 2132040231), null), C25143Ca1.A00(Cw5.A0T, null), thirdPartyChatsUsernameRevocationNuxBottomSheet.getString(2132040269), null, thirdPartyChatsUsernameRevocationNuxBottomSheet.getString(2132040270), null, true, true);
        }
        if (!(this instanceof CallOnMessengerConfirmBottomSheet)) {
            if (this instanceof EditWithAiMediaEditorNux) {
                return new C26583DbC(new DS6(new ViewOnClickListenerC87597eEb(this, 8), null, AbstractC23094Bac.A0W(this, 2132023052), null), new CZy(Cw4.A0R, 1.6652542f, true), getString(2132023053), null, getString(2132023054), null, true, true);
            }
            return null;
        }
        Context requireContext5 = requireContext();
        String string35 = requireArguments().getString("call_on_messenger_confirm.callee_name");
        if (string35 == null) {
            string35 = "";
        }
        return new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 30), null, requireContext().getString(2132020147), null), null, requireContext().getString(2132020150), null, AbstractC213719y.A0o(requireContext5, string35, 2132020151), null, true, true);
    }

    public C26584DbD A2N(C25611Wa c25611Wa) {
        String str;
        if (!(this instanceof CallPermissionsExplainerBottomSheet)) {
            if (!(this instanceof QuicksnapInstructionsNuxBottomSheetFragment)) {
                return null;
            }
            QuicksnapInstructionsNuxBottomSheetFragment quicksnapInstructionsNuxBottomSheetFragment = (QuicksnapInstructionsNuxBottomSheetFragment) this;
            String string = quicksnapInstructionsNuxBottomSheetFragment.getString(2132036979);
            CZw cZw = new CZw(null, ((C29D) AbstractC213519w.A0l(quicksnapInstructionsNuxBottomSheetFragment.A00)).A05(quicksnapInstructionsNuxBottomSheetFragment.fbUserSession) ? 2132738260 : 2132738259);
            EnumC34401pt enumC34401pt = EnumC34401pt.A7P;
            String string2 = quicksnapInstructionsNuxBottomSheetFragment.getString(2132036977);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            C26357DOb c26357DOb = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, string2, null, false);
            C26357DOb c26357DOb2 = new C26357DOb(EnumC34401pt.A3Y, enumC43312Kv, c23i, null, quicksnapInstructionsNuxBottomSheetFragment.getString(2132036978), null, false);
            C26357DOb c26357DOb3 = new C26357DOb(EnumC34401pt.A6u, enumC43312Kv, c23i, null, quicksnapInstructionsNuxBottomSheetFragment.getString(2132036976), null, false);
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A43;
            C26220DCf c26220DCf = new C26220DCf(quicksnapInstructionsNuxBottomSheetFragment);
            C24277Bxz c24277Bxz = new C24277Bxz("https://transparency.meta.com/policies/community-standards/");
            c24277Bxz.A00 = c26220DCf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C02390Ce A0C = AbstractC23097Baf.A0C(quicksnapInstructionsNuxBottomSheetFragment.requireContext());
            A0C.A02(quicksnapInstructionsNuxBottomSheetFragment.requireContext().getString(2132036989));
            return new C26584DbD(null, null, null, cZw, string, null, null, null, null, Arrays.asList(c26357DOb, c26357DOb2, c26357DOb3, new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, null, C5NB.A0O(A0C, c24277Bxz, "[[community_standards]]", quicksnapInstructionsNuxBottomSheetFragment.getString(2132036988), 33), null, false)), true, true);
        }
        CallPermissionsExplainerBottomSheet callPermissionsExplainerBottomSheet = (CallPermissionsExplainerBottomSheet) this;
        String[] stringArray = callPermissionsExplainerBottomSheet.requireArguments().getStringArray("permissions");
        if (stringArray == null) {
            throw AnonymousClass001.A0R("Missing required permissions argument");
        }
        boolean z = false;
        boolean z2 = callPermissionsExplainerBottomSheet.requireArguments().getBoolean("is_video_call", false);
        boolean z3 = callPermissionsExplainerBottomSheet.requireArguments().getBoolean("show_settings_cta", false);
        Map A03 = CallPermissionsExplainerBottomSheet.A03(stringArray, z2);
        AbstractC96064pz.A06(EnumC96054py.A26, A03);
        boolean A0w = AnonymousClass002.A0w(callPermissionsExplainerBottomSheet.requireContext().checkSelfPermission(AnonymousClass000.A00(12)));
        boolean A0w2 = AnonymousClass002.A0w(callPermissionsExplainerBottomSheet.requireContext().checkSelfPermission("android.permission.CAMERA"));
        String string3 = callPermissionsExplainerBottomSheet.getString(z2 ? 2132037971 : 2132037973);
        C65054Vlt.A16(string3);
        if (callPermissionsExplainerBottomSheet.A00 != null && z2 && A0w && !A0w2) {
            z = true;
        }
        MigColorScheme migColorScheme = callPermissionsExplainerBottomSheet.overrideColorScheme;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
        }
        C1vQ A0C2 = AbstractC23863Bq4.A0C();
        if (z2 || AbstractC57732wO.A0X("android.permission.CAMERA", stringArray)) {
            EnumC34401pt enumC34401pt3 = EnumC34401pt.A1c;
            String A0W = AbstractC23094Bac.A0W(callPermissionsExplainerBottomSheet, 2132037970);
            D39 d39 = new D39();
            d39.A00 = enumC34401pt3;
            d39.A01 = A0W;
            d39.A02 = A0w2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0C2.add(d39);
        }
        EnumC34401pt enumC34401pt4 = EnumC34401pt.A4k;
        String A0W2 = AbstractC23094Bac.A0W(callPermissionsExplainerBottomSheet, 2132037974);
        D39 d392 = new D39();
        d392.A00 = enumC34401pt4;
        d392.A01 = A0W2;
        d392.A02 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0C2.add(d392);
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C2);
        ViewOnClickListenerC26392DUr viewOnClickListenerC26392DUr = null;
        C25143Ca1 A00 = C25143Ca1.A00(z2 ? Cw5.A0R : Cw5.A0g, null);
        C65054Vlt.A17(migColorScheme, 0);
        CCE cce = new CCE();
        cce.A00 = migColorScheme;
        cce.A01 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String string4 = z3 ? callPermissionsExplainerBottomSheet.getString(2132037963) : callPermissionsExplainerBottomSheet.getString(2132037972);
        C65054Vlt.A16(string4);
        ViewOnClickListenerC26392DUr viewOnClickListenerC26392DUr2 = z3 ? new ViewOnClickListenerC26392DUr(callPermissionsExplainerBottomSheet, A03, 45) : new ViewOnClickListenerC26392DUr(callPermissionsExplainerBottomSheet, A03, 46);
        if (z) {
            str = callPermissionsExplainerBottomSheet.getString(2132037969);
            viewOnClickListenerC26392DUr = new ViewOnClickListenerC26392DUr(callPermissionsExplainerBottomSheet, A03, 47);
        } else {
            str = null;
        }
        return new C26584DbD(cce, new DS6(viewOnClickListenerC26392DUr2, viewOnClickListenerC26392DUr, string4, str), null, A00, string3, null, null, null, null, null, false, true);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1399794050);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        C07F.A08(-1207419172, A02);
    }
}
