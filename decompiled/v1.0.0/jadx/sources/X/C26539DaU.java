package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.accessibility.settingsurface.ColorFilterSettingActivity;
import com.facebook.messaging.accessibility.settingsurface.motionreduction.MotionReductionSettingActivity;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.threading.chats.ChatActionMenuDialogFragment;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiThreadsDataRepository;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.bizrtc.pagertcsettings.PageRTCDisableCallingWarningBottomSheet;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.CommunityIntroCardUnpinBottomSheetDialogFragment;
import com.facebook.messaging.encryptedbackups.minos.plugins.verifykeysinchat.privacysetting.VerifyKeysInChatPrivacySettingRow;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinDisabledFragment;
import com.facebook.messaging.mac.plugins.mesettings.messagingaudiencecontrolssettings.MessagingAudienceControlsSettingsImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSettingActivity;
import com.facebook.messaging.nativepagereply.faq.nux.FAQNuxFragment;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.faqitem.FAQToolsTabItem;
import com.facebook.messaging.protectipaddress.plugins.core.privacysettings.PrivacySettingsIpAddressProtectionRow;
import com.facebook.messaging.publicchats.prompts.PromptResponsesThreeDotMenusBottomSheetFragment;
import com.facebook.messaging.publicchats.prompts.PromptUnsendResponseBottomSheetFragment;
import com.facebook.messaging.smartreply.plugins.mesettings.SmartReplyMeSettings;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraContactsActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.gallery.expandable.permission.ManagePartialPermissionMenuFragment;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TimeZone;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DaU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26539DaU implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;

    public C26539DaU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C26539DaU A00(Object obj, int i) {
        return new C26539DaU(obj, i);
    }

    public static void A01(C1Yw c1Yw, C43139LtJ c43139LtJ, Object obj, AbstractCollection abstractCollection, int i) {
        c43139LtJ.A05 = new C26539DaU(obj, i);
        abstractCollection.add(new C174338k0(c1Yw, c43139LtJ.A05()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ad, code lost:
    
        if (r2 != null) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:557:0x119c  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x11a0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v111, types: [X.0B9, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r0v202, types: [com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.CommunityIntroCardUnpinBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r0v204, types: [com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.CommunityIntroCardUnpinBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r0v209, types: [X.0B9, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r0v286, types: [com.facebook.messaging.aibot.threading.chats.ChatActionMenuDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r0v289, types: [com.facebook.messaging.aibot.threading.chats.ChatActionMenuDialogFragment] */
    /* JADX WARN: Type inference failed for: r0v292, types: [com.facebook.messaging.aibot.threading.chats.ChatActionMenuDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r0v296, types: [com.facebook.messaging.aibot.threading.chats.ChatActionMenuDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r0v74, types: [X.0B9, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r2v40, types: [X.CWO] */
    /* JADX WARN: Type inference failed for: r2v46, types: [X.CWI] */
    /* JADX WARN: Type inference failed for: r2v70, types: [X.CWL] */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        FbUserSession fbUserSession;
        PromptUnsendResponseBottomSheetFragment promptUnsendResponseBottomSheetFragment;
        PromptResponsesThreeDotMenusBottomSheetFragment promptResponsesThreeDotMenusBottomSheetFragment;
        DialogInterfaceC65174Vo0 A0L;
        int i;
        Function1 function1;
        boolean z;
        boolean z2;
        ManagePartialPermissionMenuFragment managePartialPermissionMenuFragment;
        CWY cwy;
        FbUserSession fbUserSession2;
        Object value;
        Object value2;
        DSY dsy;
        String A05;
        int i2;
        C44912Sn A08;
        InterfaceC164068Fv interfaceC164068Fv;
        Fragment c24373C0l;
        String str;
        String str2;
        InterfaceC23883BqS interfaceC23883BqS;
        DSY A01;
        Function0 function0;
        switch (this.$t) {
            case 0:
                function0 = ((C24860CJe) this.A00).A05;
                function0.invoke();
                return;
            case 1:
                Context context = ((C25611Wa) this.A00).A0B;
                AbstractC12860nY.A0A(context, AbstractC213519w.A0C(context, ColorFilterSettingActivity.class));
                return;
            case 2:
                Context context2 = ((C25611Wa) this.A00).A0B;
                AbstractC12860nY.A0A(context2, AbstractC213519w.A0C(context2, MotionReductionSettingActivity.class));
                return;
            case 3:
                ?? r2 = (CWL) this.A00;
                C13Y c13y = r2.A01;
                C197219m4 c197219m4 = (C197219m4) AbstractC213519w.A0l(c13y);
                boolean z3 = !((C197219m4) AbstractC213519w.A0l(c13y)).A01();
                InterfaceC64555Vdf edit = C197219m4.A00(c197219m4).edit();
                FbUserSession A0A = AbstractC61783Aq.A0A(c197219m4.A01);
                C65054Vlt.A14(A0A);
                AbstractC213619x.A1M(edit, ((C1JF) AbstractC21971Cx.A06(A0A, 16583)).A00("xma_hummingbird"), z3);
                cwy = r2;
                cwy.A1x();
                return;
            case 4:
                C25092CSd c25092CSd = (C25092CSd) ((C24739CEn) this.A00).A01;
                AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
                String str3 = null;
                if (aiBotCreationViewModel == null || (interfaceC23883BqS = aiBotCreationViewModel.A0G) == null || (A01 = InterfaceC23883BqS.A01(interfaceC23883BqS)) == null) {
                    str2 = null;
                    break;
                } else {
                    str2 = A01.A0G;
                }
                str3 = aiBotCreationViewModel.A0B;
                C44912Sn A082 = AbstractC23097Baf.A08(C25092CSd.A00(c25092CSd));
                if (InterfaceC07190bl.A00(A082)) {
                    A082.A0E("persona_id", AbstractC23098Bag.A0h(A082, "setting_main_screen_ai_comments_clicked", str2));
                    A082.A0F(ACRA.SESSION_ID_KEY, str3);
                    A082.Eg3();
                }
                if (c25092CSd.A0B != null) {
                    interfaceC164068Fv = c25092CSd.A04;
                    C65054Vlt.A13(interfaceC164068Fv);
                    c24373C0l = new C08();
                    str = C08.__redex_internal_original_name;
                    AbstractC23093Bab.A1K(c24373C0l, interfaceC164068Fv, str);
                    return;
                }
                return;
            case 5:
                CRN crn = (CRN) this.A00;
                int[] iArr = CRN.A0N;
                D46 d46 = crn.A0A;
                DSY dsy2 = crn.A06;
                String str4 = dsy2 != null ? dsy2.A0G : null;
                if (str4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str5 = dsy2.A0I;
                if (str5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C25092CSd c25092CSd2 = (C25092CSd) d46;
                C44912Sn A083 = AbstractC23097Baf.A08(C25092CSd.A00(c25092CSd2));
                if (InterfaceC07190bl.A00(A083)) {
                    AbstractC23093Bab.A1L(A083, "settings_main_screen_content_clicked");
                    A083.A0E("persona_id", C3B9.A0O(str4));
                    A083.Eg3();
                }
                if (c25092CSd2.A0B != null) {
                    interfaceC164068Fv = c25092CSd2.A04;
                    C65054Vlt.A13(interfaceC164068Fv);
                    c24373C0l = new C0X();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("persona_id", str4);
                    A06.putString("profile_fbid", str5);
                    c24373C0l.setArguments(A06);
                    str = "UgcContentManagementFragment";
                    AbstractC23093Bab.A1K(c24373C0l, interfaceC164068Fv, str);
                    return;
                }
                return;
            case 6:
                CRN crn2 = (CRN) this.A00;
                int[] iArr2 = CRN.A0N;
                C25092CSd c25092CSd3 = (C25092CSd) crn2.A0A;
                if (c25092CSd3.A0B != null) {
                    interfaceC164068Fv = c25092CSd3.A04;
                    EnumC106905Uv enumC106905Uv = c25092CSd3.A02;
                    C65054Vlt.A14(interfaceC164068Fv);
                    c24373C0l = new C24366C0e();
                    Bundle A062 = AnonymousClass001.A06();
                    if (enumC106905Uv != null) {
                        A062.putSerializable("UgcKnowledgeSelectionFragment.entry_point", enumC106905Uv);
                    }
                    c24373C0l.setArguments(A062);
                    str = C24366C0e.__redex_internal_original_name;
                    AbstractC23093Bab.A1K(c24373C0l, interfaceC164068Fv, str);
                    return;
                }
                return;
            case 7:
                CRN crn3 = (CRN) this.A00;
                int[] iArr3 = CRN.A0N;
                C25092CSd c25092CSd4 = (C25092CSd) crn3.A0A;
                if (c25092CSd4.A0B != null) {
                    interfaceC164068Fv = c25092CSd4.A04;
                    EnumC106905Uv enumC106905Uv2 = c25092CSd4.A02;
                    C65054Vlt.A14(interfaceC164068Fv);
                    c24373C0l = new C24376C0o();
                    Bundle A063 = AnonymousClass001.A06();
                    if (enumC106905Uv2 != null) {
                        A063.putSerializable("UgcConversationSelectionFragment.entry_point", enumC106905Uv2);
                    }
                    A063.putBoolean("UgcConversationSelectionFragment.should_focus_cursor", false);
                    c24373C0l.setArguments(A063);
                    str = C24376C0o.__redex_internal_original_name;
                    AbstractC23093Bab.A1K(c24373C0l, interfaceC164068Fv, str);
                    return;
                }
                return;
            case 8:
                CRN crn4 = (CRN) this.A00;
                int[] iArr4 = CRN.A0N;
                C25092CSd c25092CSd5 = (C25092CSd) crn4.A0A;
                if (c25092CSd5.A0B != null) {
                    interfaceC164068Fv = c25092CSd5.A04;
                    EnumC106905Uv enumC106905Uv3 = c25092CSd5.A02;
                    C65054Vlt.A14(interfaceC164068Fv);
                    c24373C0l = new C24365C0d();
                    Bundle A064 = AnonymousClass001.A06();
                    if (enumC106905Uv3 != null) {
                        A064.putSerializable("UgcCapabilitiesSelectionFragment.entry_point", enumC106905Uv3);
                    }
                    c24373C0l.setArguments(A064);
                    str = C24365C0d.__redex_internal_original_name;
                    AbstractC23093Bab.A1K(c24373C0l, interfaceC164068Fv, str);
                    return;
                }
                return;
            case 9:
                C25092CSd c25092CSd6 = (C25092CSd) ((D46) this.A00);
                EnumC25805CtK enumC25805CtK = c25092CSd6.A08;
                EnumC25805CtK enumC25805CtK2 = EnumC25805CtK.A02;
                FbUserSession A00 = C25092CSd.A00(c25092CSd6);
                AiBotCreationViewModel aiBotCreationViewModel2 = c25092CSd6.A09;
                if (enumC25805CtK == enumC25805CtK2) {
                    String str6 = aiBotCreationViewModel2 != null ? aiBotCreationViewModel2.A0B : null;
                    EnumC106905Uv enumC106905Uv4 = c25092CSd6.A02;
                    String A02 = C25092CSd.A02(c25092CSd6);
                    A05 = aiBotCreationViewModel2 != null ? AiBotCreationViewModel.A05(aiBotCreationViewModel2) : null;
                    i2 = 0;
                    A08 = AbstractC23097Baf.A08(A00);
                    if (InterfaceC07190bl.A00(A08)) {
                        AbstractC23097Baf.A19(A08, enumC106905Uv4, "edit_ai_details_advanced_settings_clicked", str6);
                        A08.A0E("persona_id", AbstractC23098Bag.A0i(A05));
                        AbstractC23098Bag.A14(A08, A02);
                        A08.Eg3();
                    }
                    if (c25092CSd6.A0B != null) {
                        return;
                    }
                    interfaceC164068Fv = c25092CSd6.A04;
                    EnumC25805CtK enumC25805CtK3 = EnumC25805CtK.A03;
                    boolean A1U = AnonymousClass001.A1U(enumC25805CtK, enumC25805CtK3);
                    C65054Vlt.A17(interfaceC164068Fv, i2);
                    if (A1U) {
                        enumC25805CtK2 = enumC25805CtK3;
                    }
                    c24373C0l = new C24373C0l();
                    Bundle A065 = AnonymousClass001.A06();
                    A065.putSerializable("UgcEnhancedCreationAdvancedSettingsFragment.creation_mode", enumC25805CtK2);
                    c24373C0l.setArguments(A065);
                    str = C24373C0l.__redex_internal_original_name;
                } else {
                    A05 = aiBotCreationViewModel2 != null ? AiBotCreationViewModel.A05(aiBotCreationViewModel2) : null;
                    i2 = 0;
                    A08 = AbstractC23097Baf.A08(A00);
                    if (InterfaceC07190bl.A00(A08)) {
                        A08.A0E("persona_id", AbstractC23098Bag.A0h(A08, "settings_main_screen_advanced_settings_clicked", A05));
                        A08.Eg3();
                    }
                    if (c25092CSd6.A0B != null) {
                    }
                }
                AbstractC23093Bab.A1K(c24373C0l, interfaceC164068Fv, str);
                return;
            case 10:
                ((D46) this.A00).A0B();
                return;
            case 11:
                CRN crn5 = (CRN) this.A00;
                int[] iArr5 = CRN.A0N;
                AiBotCreationViewModel aiBotCreationViewModel3 = ((C25092CSd) crn5.A0A).A09;
                if (aiBotCreationViewModel3 != null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel3.A0G;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        dsy = (DSY) value2;
                    } while (!interfaceC23883BqS2.AeT(value2, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -1073741825, 1, false, false, false, false, false, false, !dsy.A0R) : null));
                    return;
                }
                return;
            case 12:
            case 37:
            case 41:
            case 51:
            default:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 13:
                ?? r0 = (ChatActionMenuDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = r0.A00;
                if (metaAiThreadingChat$MetaAiThreadingChatItem == null) {
                    throw AnonymousClass001.A0O();
                }
                AbstractC213619x.A1O(r0.A03);
                FbUserSession fbUserSession3 = r0.fbUserSession;
                String str7 = metaAiThreadingChat$MetaAiThreadingChatItem.A03;
                C13Y c13y2 = r0.A02;
                String A0m = AbstractC23098Bag.A0m(c13y2);
                String A0n = AbstractC23098Bag.A0n(c13y2);
                Boolean A0l = AbstractC23093Bab.A0l(metaAiThreadingChat$MetaAiThreadingChatItem.A07);
                Boolean valueOf = Boolean.valueOf(metaAiThreadingChat$MetaAiThreadingChatItem.A06);
                C65054Vlt.A17(fbUserSession3, 0);
                OY2.A01(EnumC106905Uv.A0k, null, OY2.A00(A0l, valueOf, null), fbUserSession3, "rename", str7, A0m, A0n, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 0);
                ViewModel A0B = AbstractC23093Bab.A0B(r0.A04);
                C23879BqN.A0N(metaAiThreadingChat$MetaAiThreadingChatItem, A0B, ViewModelKt.getViewModelScope(A0B), 0);
                managePartialPermissionMenuFragment = r0;
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 14:
                ?? r02 = (ChatActionMenuDialogFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem2 = r02.A00;
                if (metaAiThreadingChat$MetaAiThreadingChatItem2 == null) {
                    throw AnonymousClass001.A0O();
                }
                AbstractC213619x.A1O(r02.A03);
                FbUserSession fbUserSession4 = r02.fbUserSession;
                String str8 = metaAiThreadingChat$MetaAiThreadingChatItem2.A03;
                C13Y c13y3 = r02.A02;
                String A0m2 = AbstractC23098Bag.A0m(c13y3);
                String A0n2 = AbstractC23098Bag.A0n(c13y3);
                Boolean A0l2 = AbstractC23093Bab.A0l(metaAiThreadingChat$MetaAiThreadingChatItem2.A07);
                boolean z4 = metaAiThreadingChat$MetaAiThreadingChatItem2.A06;
                Boolean valueOf2 = Boolean.valueOf(z4);
                C65054Vlt.A17(fbUserSession4, 0);
                OY2.A01(EnumC106905Uv.A0k, null, OY2.A00(A0l2, valueOf2, null), fbUserSession4, "pin_unpin", str8, A0m2, A0n2, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 0);
                MetaAiThreadsDataRepository metaAiThreadsDataRepository = AbstractC23093Bab.A0U(r02.A04).A01;
                ThreadKey threadKey = metaAiThreadingChat$MetaAiThreadingChatItem2.A01;
                C65054Vlt.A13(threadKey);
                metaAiThreadsDataRepository.A03.Fui(threadKey, !z4);
                managePartialPermissionMenuFragment = r02;
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 15:
                ?? r03 = (ChatActionMenuDialogFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem3 = r03.A00;
                if (metaAiThreadingChat$MetaAiThreadingChatItem3 == null) {
                    throw AnonymousClass001.A0O();
                }
                ViewModel A0B2 = AbstractC23093Bab.A0B(r03.A04);
                C1FN.A07(new C27151Dmq(metaAiThreadingChat$MetaAiThreadingChatItem3, A0B2, null, 62), ViewModelKt.getViewModelScope(A0B2));
                managePartialPermissionMenuFragment = r03;
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 16:
                ?? r04 = (ChatActionMenuDialogFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem4 = r04.A00;
                if (metaAiThreadingChat$MetaAiThreadingChatItem4 == null) {
                    throw AnonymousClass001.A0O();
                }
                AbstractC213619x.A1O(r04.A03);
                FbUserSession fbUserSession5 = r04.fbUserSession;
                String str9 = metaAiThreadingChat$MetaAiThreadingChatItem4.A03;
                C13Y c13y4 = r04.A02;
                String A0m3 = AbstractC23098Bag.A0m(c13y4);
                String A0n3 = AbstractC23098Bag.A0n(c13y4);
                Boolean A0l3 = AbstractC23093Bab.A0l(metaAiThreadingChat$MetaAiThreadingChatItem4.A07);
                Boolean valueOf3 = Boolean.valueOf(metaAiThreadingChat$MetaAiThreadingChatItem4.A06);
                C65054Vlt.A17(fbUserSession5, 0);
                OY2.A01(EnumC106905Uv.A0k, null, OY2.A00(A0l3, valueOf3, null), fbUserSession5, "delete", str9, A0m3, A0n3, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 0);
                MetaAiThreadingChatsViewModel A0U = AbstractC23093Bab.A0U(r04.A04);
                ThreadKey threadKey2 = metaAiThreadingChat$MetaAiThreadingChatItem4.A01;
                C65054Vlt.A17(threadKey2, 0);
                A0U.A01.A03(threadKey2, new C58564Srk(threadKey2, A0U, 7));
                managePartialPermissionMenuFragment = r04;
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 17:
                C40976Kl1 c40976Kl1 = (C40976Kl1) this.A00;
                function1 = c40976Kl1.A07;
                z = c40976Kl1.A08;
                z2 = !z;
                AbstractC213619x.A1W(z2, function1);
                return;
            case 18:
                C57762wR A002 = C57762wR.A00(164202);
                CWb cWb = (CWb) this.A00;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04("https://www.facebook.com/business/help/3500340920185088");
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null || cWb.A00 == null) {
                    return;
                }
                RV3 rv3 = (RV3) A002.DrS();
                FbUserSession fbUserSession6 = cWb.A00;
                C65054Vlt.A16(fbUserSession6);
                Context context3 = cWb.getContext();
                if (context3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                RV3.A01(context3, uri, fbUserSession6, rv3, EnumC115055nP.A1F);
                return;
            case 19:
                C65054Vlt.A17(view, 0);
                Context context4 = view.getContext();
                TimeZone timeZone = Calendar.getInstance().getTimeZone();
                CWb cWb2 = (CWb) this.A00;
                cWb2.A0D.DrS();
                if (cWb2.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393714111700L)) {
                    java.util.Map A0p = AbstractC166128Os.A0p("jump_to_time_zone_picker", null, C02460Cn.A00("client_provided_page_id", null), C02460Cn.A00("client_time_zone", timeZone.getID()));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (AbstractC23097Baf.A01(A11, A0p) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC26405DVe.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.PageCallHoursScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
                    C65054Vlt.A16(context4);
                    AbstractC65322Vqi.A00(context4);
                    AbstractC166138Ot.A0G(context4, c69414XoZ, new C65956W2x(null, null, null, null, null, false, false, false), AbstractC23093Bab.A0i(context4, null, true), 1);
                    return;
                }
                C65069VmC c65069VmC = new C65069VmC();
                FbUserSession fbUserSession7 = cWb2.A00;
                if (fbUserSession7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785635526706L)) {
                    C65054Vlt.A16(context4);
                    C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.page.call.hours");
                    A0D.A02("client_time_zone", timeZone.getID());
                    A0D.A0A = true;
                    c65069VmC.A0C(context4, fbUserSession7, A0D.A00());
                    return;
                }
                C65054Vlt.A16(context4);
                String id = timeZone.getID();
                C65054Vlt.A0r(id);
                C68534XOz A0D2 = AbstractC23093Bab.A0D("com.bloks.www.page.call.hours");
                A0D2.A02("client_time_zone", id);
                C4NB.A0Z(context4, c65069VmC, A0D2);
                return;
            case 20:
                C65054Vlt.A17(view, 0);
                CWb cWb3 = (CWb) this.A00;
                Context A07 = C4NB.A07(view);
                Resources resources = view.getResources();
                C65054Vlt.A0r(resources);
                cWb3.A08 = !cWb3.A08;
                cWb3.A1x();
                CWb.A09(cWb3, cWb3.A05, cWb3.A09, cWb3.A06, cWb3.A08);
                String A0u = cWb3.A08 ? C5NA.A0u(resources, cWb3.A02, 2132036066) : resources.getString(2132036065);
                C65054Vlt.A16(A0u);
                AbstractC23094Bac.A1E(A07, A0u, 0);
                return;
            case 21:
                C65054Vlt.A17(view, 0);
                C21401Ab c21401Ab = C1ES.A7L;
                C21401Ab c21401Ab2 = C1ES.A7M;
                C21401Ab c21401Ab3 = C1ES.A7N;
                if (((User) AbstractC58782yE.A02(17970).get()).A18 != null) {
                    String str10 = ((User) AbstractC58782yE.A02(17970).get()).A18;
                    C65054Vlt.A0r(str10);
                    c21401Ab2 = c21401Ab2.A0H(str10);
                    String str11 = ((User) AbstractC58782yE.A02(17970).get()).A18;
                    C65054Vlt.A0r(str11);
                    c21401Ab = c21401Ab.A0H(str11);
                    String str12 = ((User) AbstractC58782yE.A02(17970).get()).A18;
                    C65054Vlt.A0r(str12);
                    c21401Ab3 = c21401Ab3.A0H(str12);
                }
                C13Y c13y5 = ((CWb) this.A00).A0E;
                AbstractC213619x.A1M(AbstractC213719y.A0R(c13y5), c21401Ab2, false);
                AbstractC213619x.A1M(AbstractC213719y.A0R(c13y5), c21401Ab, false);
                AbstractC213619x.A1M(AbstractC213719y.A0R(c13y5), c21401Ab3, false);
                AbstractC23094Bac.A1E(view.getContext(), "BizRTC Nux counter has been reset", 0);
                return;
            case 22:
                C57762wR A003 = C57762wR.A00(164202);
                CWb cWb4 = (CWb) this.A00;
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04("https://www.facebook.com/business/help/3500340920185088");
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 == null || cWb4.A00 == null) {
                    return;
                }
                RV3 rv32 = (RV3) A003.DrS();
                FbUserSession fbUserSession8 = cWb4.A00;
                C65054Vlt.A16(fbUserSession8);
                Context context5 = cWb4.getContext();
                if (context5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                RV3.A01(context5, uri2, fbUserSession8, rv32, EnumC115055nP.A1F);
                return;
            case 23:
                C65054Vlt.A17(view, 0);
                Context context6 = view.getContext();
                C65054Vlt.A16(context6);
                AbstractC65322Vqi.A00(context6);
                CWb cWb5 = (CWb) this.A00;
                FbUserSession fbUserSession9 = cWb5.A00;
                if (fbUserSession9 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str13 = ((FbUserSessionImpl) fbUserSession9).A00;
                Function0 function02 = cWb5.A0T;
                java.util.Map A18 = C5NB.A18("thread_user_id", null, C02460Cn.A00("client_provided_page_id", str13), C02460Cn.A00("entry_point", "settings"), C02460Cn.A00("on_toggle_save_complete", function02 != null ? new C65831Vz4(new C71999YsN(function02, 0)) : null));
                LinkedHashMap A113 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A113, A18) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A114 = AbstractC213519w.A11();
                Iterator A172 = AnonymousClass001.A17(A113);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    AbstractC23098Bag.A1U(A1B2.getKey(), A114, A1B2, AbstractC26404DVd.A00);
                }
                AbstractC166138Ot.A0G(context6, new C69414XoZ(true, null, "com.bloks.www.screen_query.MissedCallAutoResponseScreenQuery", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), AbstractC23093Bab.A0i(context6, null, true), 1);
                return;
            case 24:
                CWb cWb6 = (CWb) this.A00;
                C23934BrJ c23934BrJ = (C23934BrJ) cWb6.A0I.DrS();
                FbUserSession fbUserSession10 = cWb6.A00;
                if (fbUserSession10 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str14 = ((FbUserSessionImpl) fbUserSession10).A00;
                C65054Vlt.A14(str14);
                if (AbstractC23098Bag.A1W(c23934BrJ)) {
                    AbstractC23098Bag.A0u(C1Oh.A00(fbUserSession10), AbstractC213419v.A00(3352), str14);
                }
                if (!cWb6.A05) {
                    cWb6.A1y();
                    return;
                }
                if (cWb6.A04) {
                    try {
                        new PageRTCDisableCallingWarningBottomSheet().A1Q(cWb6.mFragmentManager, "page_rtc_disable_calling_warning_bottom_sheet_tag");
                        return;
                    } catch (NullPointerException unused3) {
                        return;
                    }
                }
                if (cWb6.getContext() == null || cWb6.A07) {
                    return;
                }
                cWb6.A0D.DrS();
                FbUserSession fbUserSession11 = cWb6.A00;
                if (fbUserSession11 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int i3 = 2132036060;
                int i4 = 2132036059;
                int i5 = 2132036061;
                if (((C68796Xbz) AbstractC21971Cx.A06(fbUserSession11, 197080)).A04().BJP(AbstractC26174D9x.A00)) {
                    i3 = 2132036063;
                    i4 = 2132036062;
                    i5 = 2132036064;
                }
                C72Y c72y = (C72Y) AbstractC213519w.A0l(cWb6.A0C);
                Context context7 = cWb6.getContext();
                if (context7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                KE9 A04 = c72y.A04(context7);
                A04.A0M(i3);
                A04.A0K(C5NA.A0u(C5NA.A0C(cWb6), ((User) AbstractC58782yE.A04()).A0b.displayName, i4));
                DTS.A02(A04, cWb6, 8, i5);
                DTS.A01(A04, cWb6, 9, 2132036058);
                A04.A05(new DSo(cWb6, 1));
                AbstractC23094Bac.A1K(A04);
                cWb6.A07 = true;
                return;
            case 25:
                ?? r05 = (C0B9) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                Context context8 = r05.getContext();
                managePartialPermissionMenuFragment = r05;
                if (context8 != null) {
                    C65359VrK A012 = C68698Xa0.A00.A01(context8, null, true);
                    LinkedHashMap A115 = AbstractC213519w.A11();
                    if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A116 = AbstractC213519w.A11();
                    Iterator A173 = AnonymousClass001.A17(A115);
                    while (A173.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                        AbstractC23098Bag.A1U(A1B3.getKey(), A116, A1B3, DVK.A00);
                    }
                    AbstractC166138Ot.A0G(context8, new C69414XoZ(true, null, "com.bloks.www.messenger_friends_feed.ranking_overrides", null, null, AbstractC45141MnL.A0I(A115), A116, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), A012, 1);
                    managePartialPermissionMenuFragment = r05;
                }
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 26:
                C24840CIk c24840CIk = (C24840CIk) this.A00;
                function1 = c24840CIk.A03;
                z = c24840CIk.A05;
                z2 = !z;
                AbstractC213619x.A1W(z2, function1);
                return;
            case 27:
                ?? r06 = (CommunityIntroCardUnpinBottomSheetDialogFragment) this.A00;
                DFO dfo = r06.A00;
                managePartialPermissionMenuFragment = r06;
                if (dfo != null) {
                    KDG kdg = dfo.A02;
                    C24871CJp c24871CJp = dfo.A03;
                    kdg.A05(c24871CJp.A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channel_list", "community_intro_card_unpin_for_you_tap", null, null, null));
                    dfo.A01.A00();
                    c24871CJp.A05.invoke(c24871CJp.A02.A02, AnonymousClass001.A0L());
                    managePartialPermissionMenuFragment = r06;
                }
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 28:
                ?? r07 = (CommunityIntroCardUnpinBottomSheetDialogFragment) this.A00;
                DFO dfo2 = r07.A00;
                managePartialPermissionMenuFragment = r07;
                if (dfo2 != null) {
                    KDG kdg2 = dfo2.A02;
                    C24871CJp c24871CJp2 = dfo2.A03;
                    kdg2.A05(c24871CJp2.A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channel_list", "community_intro_card_unpin_for_everyone_tap", null, null, null));
                    C46212Zw c46212Zw = dfo2.A01;
                    InterfaceC65031VlT interfaceC65031VlT = dfo2.A00;
                    Context A042 = AbstractC23093Bab.A04(interfaceC65031VlT);
                    String A0H = C2a9.A0H(interfaceC65031VlT, 2132021271);
                    String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132021270);
                    String A0H3 = C2a9.A0H(interfaceC65031VlT, 2132021266);
                    String A0H4 = C2a9.A0H(interfaceC65031VlT, 2132021267);
                    KE9 A043 = new C72Y().A04(A042);
                    A043.A0P(A0H);
                    A043.A0K(A0H2);
                    A043.A03();
                    A043.A0J(new DSs(0, kdg2, c46212Zw, c24871CJp2), A0H3);
                    A043.A0H(new DialogInterfaceOnClickListenerC26388DSq(kdg2, c24871CJp2, 4), A0H4);
                    DialogInterfaceC65174Vo0 A0L2 = A043.A0L();
                    A0L2.setOnShowListener(new DTT(0, A0L2, kdg2, c24871CJp2));
                    A0L2.show();
                    managePartialPermissionMenuFragment = r07;
                }
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 29:
                ?? r22 = (CWI) this.A00;
                C13Y c13y6 = r22.A01;
                C26189DAs c26189DAs = (C26189DAs) c13y6.DrS();
                FbUserSession fbUserSession12 = r22.A00;
                if (fbUserSession12 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    AbstractC213619x.A1O(c26189DAs.A00);
                    boolean z5 = !AbstractC213819z.A1W(((C47902dN) AbstractC21971Cx.A06(fbUserSession12, 17654)).A01("keyboard_smartcompose_enabled"), true);
                    C26189DAs c26189DAs2 = (C26189DAs) c13y6.DrS();
                    FbUserSession fbUserSession13 = r22.A00;
                    if (fbUserSession13 != null) {
                        AbstractC213619x.A1O(c26189DAs2.A00);
                        ((C47902dN) AbstractC21971Cx.A06(fbUserSession13, 17654)).A04("keyboard_smartcompose_enabled", z5);
                        cwy = r22;
                        cwy.A1x();
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 30:
                function1 = ((C24924CLq) this.A00).A08;
                z2 = false;
                AbstractC213619x.A1W(z2, function1);
                return;
            case 31:
                function1 = ((C24924CLq) this.A00).A09;
                z2 = false;
                AbstractC213619x.A1W(z2, function1);
                return;
            case 32:
                function0 = ((C24924CLq) this.A00).A05;
                function0.invoke();
                return;
            case 33:
                C24924CLq c24924CLq = (C24924CLq) this.A00;
                function0 = c24924CLq.A0D ? c24924CLq.A06 : c24924CLq.A07;
                function0.invoke();
                return;
            case 34:
                function0 = ((CHZ) this.A00).A03;
                function0.invoke();
                return;
            case 35:
                C65054Vlt.A13(view);
                InterfaceC164068Fv A004 = C2F8.A00(view);
                if (A004.EYy()) {
                    String str15 = ((VerifyKeysInChatPrivacySettingRow) this.A00).A02;
                    C65054Vlt.A13(str15);
                    CWR cwr = new CWR();
                    Bundle A066 = AnonymousClass001.A06();
                    A066.putString(ACRA.SESSION_ID_KEY, str15);
                    cwr.setArguments(A066);
                    A004.Gbd(cwr, C0PC.A01, CWR.__redex_internal_original_name);
                    return;
                }
                return;
            case 36:
                C24295ByJ c24295ByJ = ((CWR) this.A00).A00;
                if (c24295ByJ == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                InterfaceC23883BqS interfaceC23883BqS3 = c24295ByJ.A00;
                do {
                    value = interfaceC23883BqS3.getValue();
                } while (!interfaceC23883BqS3.AeT(value, AbstractC23093Bab.A0l(AnonymousClass001.A1T(value))));
                return;
            case 38:
                EncryptedBackupsHsmPinDisabledFragment encryptedBackupsHsmPinDisabledFragment = ((C24943CMj) this.A00).A01.A00;
                DDw dDw = encryptedBackupsHsmPinDisabledFragment.A01;
                if (dDw == null) {
                    C65054Vlt.A1C("hsmPinDisabledViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(dDw.A01).A03(encryptedBackupsHsmPinDisabledFragment.A1u(), "RESTORE_PIN_BLOCKED_SCREEN_ACTION_RESET");
                AbstractC23093Bab.A1V(EnumC25907CvQ.A06, encryptedBackupsHsmPinDisabledFragment);
                return;
            case 39:
                EncryptedBackupsHsmPinDisabledFragment encryptedBackupsHsmPinDisabledFragment2 = ((C24943CMj) this.A00).A01.A00;
                DDw dDw2 = encryptedBackupsHsmPinDisabledFragment2.A01;
                if (dDw2 == null) {
                    C65054Vlt.A1C("hsmPinDisabledViewData");
                } else {
                    AbstractC23096Bae.A0a(dDw2.A01).A03(encryptedBackupsHsmPinDisabledFragment2.A1u(), "RESTORE_PIN_BLOCKED_SCREEN_ACTION_OTHER_WAYS");
                    FbUserSession A1u = encryptedBackupsHsmPinDisabledFragment2.A1u();
                    Context requireContext = encryptedBackupsHsmPinDisabledFragment2.requireContext();
                    android.net.Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more");
                    MessengerBrowserLauncher messengerBrowserLauncher = encryptedBackupsHsmPinDisabledFragment2.A00;
                    if (messengerBrowserLauncher != null) {
                        D5W.A00(requireContext, null, A0F, A1u, messengerBrowserLauncher, "eb_pin_disabled_other_ways", 96);
                        return;
                    }
                    C65054Vlt.A1C("messengerBrowserLauncher");
                }
                throw C0PS.createAndThrow();
            case 40:
                EncryptedBackupsHsmPinDisabledFragment encryptedBackupsHsmPinDisabledFragment3 = ((C24943CMj) this.A00).A01.A00;
                DDw dDw3 = encryptedBackupsHsmPinDisabledFragment3.A01;
                if (dDw3 == null) {
                    C65054Vlt.A1C("hsmPinDisabledViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(dDw3.A01).A02(encryptedBackupsHsmPinDisabledFragment3.A1u(), "RESTORE_PIN_BLOCKED_SCREEN_ACTION_SKIP");
                AbstractC23095Bad.A1W(EnumC25907CvQ.A05, encryptedBackupsHsmPinDisabledFragment3);
                return;
            case 42:
                C25047CQj c25047CQj = (C25047CQj) this.A00;
                c25047CQj.A00.FlK(c25047CQj.A06);
                return;
            case 43:
                ?? r23 = (CWO) this.A00;
                C13Y c13y7 = r23.A03;
                DCC dcc = (DCC) AbstractC213519w.A0l(c13y7);
                FbUserSession fbUserSession14 = r23.A00;
                if (fbUserSession14 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    AbstractC213619x.A1O(dcc.A00);
                    C58992yb A022 = AbstractC28461dY.A02(fbUserSession14, 18324);
                    boolean A1W = !A022.isPresent() ? true : AbstractC213819z.A1W(((C47902dN) A022.get()).A01("odin_language_identification_enabled"), true);
                    boolean z6 = !A1W;
                    DCC dcc2 = (DCC) AbstractC213519w.A0l(c13y7);
                    FbUserSession fbUserSession15 = r23.A00;
                    if (fbUserSession15 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        AbstractC213619x.A1O(dcc2.A00);
                        C58992yb A023 = AbstractC28461dY.A02(fbUserSession15, 18324);
                        if (A023.isPresent()) {
                            ((C47902dN) A023.get()).A04("odin_language_identification_enabled", z6);
                        }
                        C23676Bmd c23676Bmd = r23.A02;
                        if (c23676Bmd != null) {
                            C3B6 Atd = c23676Bmd.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A044 = AbstractC61763Ao.A04(Atd);
                            C3B6.A01(A044, Atd, new C26617Dbk(1, c23676Bmd, A044, A1W), false);
                            cwy = r23;
                            cwy.A1x();
                            return;
                        }
                        C65054Vlt.A1C("mailboxPrivacySetting");
                    }
                }
                throw C0PS.createAndThrow();
            case 44:
                C65054Vlt.A17(view, 0);
                MessagingAudienceControlsSettingsImplementation messagingAudienceControlsSettingsImplementation = (MessagingAudienceControlsSettingsImplementation) this.A00;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(messagingAudienceControlsSettingsImplementation.A01, 0), 36319394510158689L)) {
                    android.net.Uri uri3 = null;
                    try {
                        uri3 = AbstractC003101y.A04(((AbstractC67799WxG) AbstractC57802wV.A02(82712)).A00());
                    } catch (SecurityException | UnsupportedOperationException unused4) {
                    }
                    if (uri3 != null) {
                        AbstractC23097Baf.A0m().A06().A0F("MESSENGER_BLOKS_URI_MODULE").A0A(view.getContext(), C5N9.A0D(uri3));
                        return;
                    }
                    return;
                }
                LinkedHashMap A117 = AbstractC213519w.A11();
                if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A118 = AbstractC213519w.A11();
                Iterator A174 = AnonymousClass001.A17(A117);
                while (A174.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A174);
                    AbstractC23098Bag.A1U(A1B4.getKey(), A118, A1B4, DVI.A00);
                }
                AbstractC166138Ot.A0G(C4NB.A07(view), new C69414XoZ(true, null, "com.bloks.www.screen_query.creator_messaging.BloksMessageAccessControlScreenQuery", null, null, AbstractC45141MnL.A0I(A117), A118, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), C68698Xa0.A00.A01(messagingAudienceControlsSettingsImplementation.A00, null, true), 1);
                return;
            case 45:
                CWP cwp = (CWP) this.A00;
                if (cwp.A02 == null) {
                    C65054Vlt.A1C("controller");
                } else {
                    FbUserSession fbUserSession16 = cwp.A00;
                    if (fbUserSession16 != null) {
                        boolean z7 = !cwp.A03;
                        DHc dHc = cwp.A04;
                        C65054Vlt.A0v(dHc);
                        ((C38391yE) AbstractC21971Cx.A06(fbUserSession16, 17165)).A09(new C43820MFl(2, dHc, z7), MessengerE2eeMpsMDCoreSyncManagerImpl.CONTACT_DEVICE_CHANGE_SETTING, z7);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 46:
                FAQToolsTabItem fAQToolsTabItem = (FAQToolsTabItem) this.A00;
                UR4 ur4 = fAQToolsTabItem.A02;
                FbUserSession fbUserSession17 = fAQToolsTabItem.A01;
                ur4.A01(fbUserSession17, fAQToolsTabItem.A03, EnumC95125gXb.A04.keyName);
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession17;
                C21401Ab A0H5 = C2Iz.A0r.A0H(C0PJ.A0c(fbUserSessionImpl.A00, "/")).A0H(C0PJ.A0c(fbUserSessionImpl.A01, "/")).A0H("has_seen_faq_nux");
                if (!A0T.BJQ(A0H5, false)) {
                    AbstractC213619x.A1M(A0T.edit(), A0H5, true);
                    Context context9 = fAQToolsTabItem.A00;
                    if (context9 instanceof FragmentActivity) {
                        new FAQNuxFragment().A1V(AbstractC213519w.A0G((FragmentActivity) context9), "FAQNuxFragment");
                        return;
                    }
                }
                FbUserSession fbUserSession18 = fAQToolsTabItem.A01;
                if (!C2Iw.A02(fbUserSession18)) {
                    C0BJ A0F2 = AbstractC213619x.A0F();
                    Intent putExtra = AbstractC213519w.A0C(fAQToolsTabItem.A00, BusinessInboxFAQSettingActivity.class).putExtra("faq_creation_activity_entry_point", "tools_tab");
                    C65054Vlt.A0r(putExtra);
                    A0F2.A0A(fAQToolsTabItem.A00, putExtra);
                    return;
                }
                java.util.Map A0p2 = AbstractC166128Os.A0p("platform", null, C02460Cn.A00("has_seen_nux", true), C02460Cn.A00("page_id", ((FbUserSessionImpl) fbUserSession18).A00));
                LinkedHashMap A119 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A119, A0p2) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A1110 = AbstractC213519w.A11();
                Iterator A175 = AnonymousClass001.A17(A119);
                while (A175.hasNext()) {
                    Map.Entry A1B5 = AnonymousClass001.A1B(A175);
                    AbstractC23098Bag.A1U(A1B5.getKey(), A1110, A1B5, DVR.A00);
                }
                C69414XoZ c69414XoZ2 = new C69414XoZ(true, null, "com.bloks.www.business_messaging.faq_screen", null, null, AbstractC45141MnL.A0I(A119), A1110, null, 719983200, 0L, true);
                C68698Xa0 c68698Xa0 = C68698Xa0.A00;
                Context context10 = fAQToolsTabItem.A00;
                AbstractC166138Ot.A0G(context10, c69414XoZ2, new C65956W2x(new W35(null, null, null, null, true), null, null, null, null, false, false, false), c68698Xa0.A01(context10, null, true), 1);
                return;
            case 47:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                Context context11 = c52667Q5w.getContext();
                if (context11 == null || (fbUserSession2 = c52667Q5w.A07) == null) {
                    return;
                }
                AbstractC213619x.A1O(c52667Q5w.A1D);
                DQi.A01(Cw0.ADD_CONTACTS_TAPPED, EnumC25940Cvz.SPECTRA_KID_START_NEW_CHAT, fbUserSession2, null, null);
                Intent putExtra2 = AbstractC213519w.A0C(context11, SpectraContactsActivity.class).putExtra("extra_add_contacts", true);
                putExtra2.putExtra("extra_prior_module", "SPECTRA_KID_START_NEW_CHAT");
                AbstractC23097Baf.A10(context11, putExtra2);
                return;
            case 48:
                ?? r08 = (C0B9) this.A00;
                Bundle bundle = Bundle.EMPTY;
                C65054Vlt.A0s(bundle);
                r08.getParentFragmentManager().A1W(AbstractC166098Op.A00(1891), bundle);
                managePartialPermissionMenuFragment = r08;
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 49:
                CG0 cg0 = (CG0) this.A00;
                function1 = cg0.A02;
                z = cg0.A03;
                z2 = !z;
                AbstractC213619x.A1W(z2, function1);
                return;
            case 50:
                function0 = ((C24892CKk) this.A00).A05;
                function0.invoke();
                return;
            case 52:
                ((CQZ) this.A00).A04.FAI();
                return;
            case 53:
                CWY cwy2 = (CWY) this.A00;
                cwy2.A02 = true;
                boolean z8 = !cwy2.A03;
                cwy2.A03 = z8;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A04("enabled", Boolean.valueOf(z8));
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(C24566C7w.class, "PrivacySettingsIPAddressProtectionMutation", null, null, "fbandroid", C27205Dnw.A00, 279922551, 0, 2247109630L, 2247109630L, false));
                long generateNewFlowId = C5NA.A0d(cwy2.A07).generateNewFlowId(586033591);
                C5NA.A0d(cwy2.A07).flowStart(generateNewFlowId, new UserFlowConfig("protect_ip_address_setting_fragment", false));
                C5NA.A0d(cwy2.A07).flowAnnotate(generateNewFlowId, "is_ip_address_protection_enabled", String.valueOf(z8));
                FbUserSession fbUserSession19 = cwy2.A00;
                if (fbUserSession19 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C1GT.A0F(cwy2.A05, new C89474el1(cwy2, generateNewFlowId, 2), C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession19, 114717), A0K));
                cwy = cwy2;
                cwy.A1x();
                return;
            case 54:
                C65054Vlt.A13(view);
                InterfaceC164068Fv A005 = C2F8.A00(view);
                if (A005.EYy()) {
                    String str16 = ((PrivacySettingsIpAddressProtectionRow) this.A00).A04;
                    C65054Vlt.A13(str16);
                    CWY cwy3 = new CWY();
                    Bundle A067 = AnonymousClass001.A06();
                    A067.putString(ACRA.SESSION_ID_KEY, str16);
                    cwy3.setArguments(A067);
                    A005.Gbd(cwy3, C0PC.A01, "protect_ip_address_setting_fragment");
                    return;
                }
                return;
            case 55:
                function0 = ((CI4) this.A00).A02;
                function0.invoke();
                return;
            case 56:
                C0L c0l = ((CLE) this.A00).A01.A00;
                if (c0l.A05) {
                    FbUserSession fbUserSession20 = c0l.A00;
                    if (fbUserSession20 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A06(fbUserSession20, 131353);
                        ThreadSummary threadSummary = c0l.A03;
                        if (threadSummary != null) {
                            c41630Kyy.A04("BIIM_THREAD_SETTING", threadSummary.A0f.A0x());
                            c0l.A05 = !c0l.A05;
                            C0L.A01(c0l);
                            return;
                        }
                        C65054Vlt.A1C("threadSummary");
                    }
                    throw C0PS.createAndThrow();
                }
                DJS djs = (DJS) AbstractC213519w.A0l(c0l.A0A);
                FbUserSession fbUserSession21 = c0l.A00;
                if (fbUserSession21 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    ThreadSummary threadSummary2 = c0l.A03;
                    if (threadSummary2 == null) {
                        C65054Vlt.A1C("threadSummary");
                    } else {
                        long A0x = threadSummary2.A0f.A0x();
                        boolean z9 = c0l.A0C;
                        Integer num = z9 ? C0PC.A00 : C0PC.A01;
                        djs.A00(fbUserSession21, null, num.intValue() != 0 ? "THREAD_SETTING_MESSAGE_AS_PAGE_TOGGLE" : "BIIM_THREAD_SETTING", A0x);
                        if (!z9) {
                            C2F8.A00(c0l.A02).G5W(AbstractC213419v.A00(60));
                        }
                        C20827ALs c20827ALs = (C20827ALs) AbstractC213519w.A0l(c0l.A08);
                        FbUserSession fbUserSession22 = c0l.A00;
                        if (fbUserSession22 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            ThreadSummary threadSummary3 = c0l.A03;
                            if (threadSummary3 != null) {
                                c20827ALs.A0M(fbUserSession22, num, threadSummary3.A0f.A04, !z9);
                                c0l.A05 = !c0l.A05;
                                C0L.A01(c0l);
                                return;
                            }
                            C65054Vlt.A1C("threadSummary");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 57:
                CI5 ci5 = (CI5) this.A00;
                Object obj = ci5.A01;
                String str17 = ci5.A03.A03;
                ?? r09 = (C0B9) obj;
                C65054Vlt.A17(str17, 0);
                AbstractC14410qU.A00(r09.getContext(), str17, null, false);
                managePartialPermissionMenuFragment = r09;
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 58:
                ((CI5) this.A00).A01.FnF();
                return;
            case 59:
                CI5 ci52 = (CI5) this.A00;
                ci52.A01.FZ3(ci52.A03);
                return;
            case 60:
                CI5 ci53 = (CI5) this.A00;
                ci53.A01.FZ7(ci53.A03.A04);
                return;
            case 61:
                promptResponsesThreeDotMenusBottomSheetFragment = ((CI6) this.A00).A01;
                Context requireContext2 = promptResponsesThreeDotMenusBottomSheetFragment.requireContext();
                MigColorScheme migColorScheme = promptResponsesThreeDotMenusBottomSheetFragment.A01;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                KE9 ke9 = new KE9(requireContext2, migColorScheme);
                ke9.A0P(promptResponsesThreeDotMenusBottomSheetFragment.getString(2132036546));
                ke9.A0K(promptResponsesThreeDotMenusBottomSheetFragment.getString(2132036544));
                DTS.A00(ke9, promptResponsesThreeDotMenusBottomSheetFragment.getString(2132036545), promptResponsesThreeDotMenusBottomSheetFragment, 62);
                ke9.A0I(DTK.A00, promptResponsesThreeDotMenusBottomSheetFragment.getString(2132036540));
                A0L = ke9.A0L();
                i = 9;
                A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0L, promptResponsesThreeDotMenusBottomSheetFragment, i));
                A0L.show();
                return;
            case 62:
                promptResponsesThreeDotMenusBottomSheetFragment = ((CI6) this.A00).A01;
                Context requireContext3 = promptResponsesThreeDotMenusBottomSheetFragment.requireContext();
                MigColorScheme migColorScheme2 = promptResponsesThreeDotMenusBottomSheetFragment.A01;
                if (migColorScheme2 == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                KE9 ke92 = new KE9(requireContext3, migColorScheme2);
                ke92.A0P(promptResponsesThreeDotMenusBottomSheetFragment.getString(2132036543));
                ke92.A0K(promptResponsesThreeDotMenusBottomSheetFragment.getString(2132036541));
                ke92.A0J(new DialogInterfaceOnClickListenerC26388DSq(requireContext3, promptResponsesThreeDotMenusBottomSheetFragment, 14), promptResponsesThreeDotMenusBottomSheetFragment.getString(2132036542));
                ke92.A0I(DTL.A00, promptResponsesThreeDotMenusBottomSheetFragment.getString(2132036540));
                A0L = ke92.A0L();
                i = 10;
                A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0L, promptResponsesThreeDotMenusBottomSheetFragment, i));
                A0L.show();
                return;
            case 63:
                promptUnsendResponseBottomSheetFragment = ((C24720CDu) this.A00).A01;
                C26092D3e c26092D3e = promptUnsendResponseBottomSheetFragment.A00;
                if (c26092D3e != null) {
                    ThreadKey A006 = c26092D3e.A00();
                    if (A006 != null) {
                        long A0w = A006.A0w();
                        AbstractC213619x.A1O(promptUnsendResponseBottomSheetFragment.A02);
                        FbUserSession fbUserSession23 = promptUnsendResponseBottomSheetFragment.fbUserSession;
                        String str18 = promptUnsendResponseBottomSheetFragment.A01;
                        if (str18 == null) {
                            C65054Vlt.A1C("promptResponseId");
                        } else {
                            C65054Vlt.A13(fbUserSession23);
                            KDJ.A05(EnumC39854KFu.A0A, fbUserSession23, Long.valueOf(A0w), C3B2.A03("prompt_submission_id", str18), 311, 77, KDJ.A00());
                        }
                    }
                    promptUnsendResponseBottomSheetFragment.A1Z();
                    return;
                }
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            case 64:
                promptUnsendResponseBottomSheetFragment = ((C24720CDu) this.A00).A01;
                C26092D3e c26092D3e2 = promptUnsendResponseBottomSheetFragment.A00;
                if (c26092D3e2 == null) {
                    C65054Vlt.A1C("presenter");
                } else {
                    PromptArgs promptArgs = c26092D3e2.A06;
                    if (promptArgs == null) {
                        C65054Vlt.A1C("promptArgs");
                    } else {
                        ThreadKey threadKey3 = promptArgs.A01;
                        if (threadKey3 != null) {
                            long A0w2 = threadKey3.A0w();
                            AbstractC213619x.A1O(promptUnsendResponseBottomSheetFragment.A02);
                            FbUserSession fbUserSession24 = promptUnsendResponseBottomSheetFragment.fbUserSession;
                            String str19 = promptArgs.A03;
                            String str20 = promptUnsendResponseBottomSheetFragment.A01;
                            if (str20 == null) {
                                C65054Vlt.A1C("promptResponseId");
                            } else {
                                C65054Vlt.A17(fbUserSession24, 0);
                                KDJ.A05(EnumC39854KFu.A0D, fbUserSession24, Long.valueOf(A0w2), C5NB.A17("prompt_id", str19, C02460Cn.A00("prompt_submission_id", str20)), SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, KDJ.A00());
                            }
                        }
                        C26092D3e c26092D3e3 = promptUnsendResponseBottomSheetFragment.A00;
                        if (c26092D3e3 == null) {
                            C65054Vlt.A1C("presenter");
                        } else {
                            String str21 = promptUnsendResponseBottomSheetFragment.A01;
                            if (str21 == null) {
                                C65054Vlt.A1C("promptResponseId");
                            } else {
                                FbUserSession fbUserSession25 = promptUnsendResponseBottomSheetFragment.fbUserSession;
                                C65054Vlt.A14(fbUserSession25);
                                PromptArgs promptArgs2 = c26092D3e3.A06;
                                if (promptArgs2 == null) {
                                    C65054Vlt.A1C("promptArgs");
                                } else {
                                    String str22 = promptArgs2.A03;
                                    C26054D0m c26054D0m = (C26054D0m) AbstractC213519w.A0l(c26092D3e3.A04);
                                    PromptArgs promptArgs3 = c26092D3e3.A06;
                                    if (promptArgs3 != null) {
                                        boolean z10 = promptArgs3.A06;
                                        GraphQlQueryParamSet A0M2 = C5N9.A0M();
                                        C009504z A0H6 = C5N9.A0H(GraphQlCallInput.A02, str21, "submission_id");
                                        C009504z.A01(A0H6, Boolean.valueOf(z10), "perform_action_as_page");
                                        GraphQlQueryParamSet.A00(A0H6, A0M2, "input");
                                        C1GT.A0G(c26054D0m.A01, new C26827DfY(fbUserSession25, c26054D0m, str22, 1), C5NC.A0V(C5N9.A0K(A0M2, new C1KF(C89.class, "DeleteResponseMutation", null, null, "fbandroid", C27222DoG.A00, 1573239929, 0, 2461061009L, 2461061009L, false)), fbUserSession25));
                                        promptUnsendResponseBottomSheetFragment.A1Z();
                                        return;
                                    }
                                    C65054Vlt.A1C("promptArgs");
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 65:
                ((NRQ) this.A00).A00.Gbc(new CWX(), CWX.__redex_internal_original_name);
                return;
            case 66:
                C65054Vlt.A13(view);
                ((C42636Lh7) this.A00).A01.onClick(view);
                return;
            case 67:
                CWZ cwz = (CWZ) this.A00;
                cwz.A04 = !cwz.A04;
                boolean z11 = cwz.A05;
                URV urv = (URV) cwz.A06.DrS();
                C65054Vlt.A0r(urv);
                FbUserSession fbUserSession26 = cwz.A00;
                if (z11) {
                    if (fbUserSession26 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        String str23 = cwz.A02;
                        if (str23 == null) {
                            C65054Vlt.A1C("conversationId");
                        } else {
                            urv.A02(fbUserSession26, str23, null, cwz.A04);
                            fbUserSession = cwz.A00;
                            if (fbUserSession == null) {
                                AbstractC96064pz.A02(EnumC96054py.A1P, fbUserSession, C3B2.A03("is_on", String.valueOf(cwz.A04)));
                                AnonymousClass001.A07().post(new RunnableC26984DiW(cwz));
                                return;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                } else if (fbUserSession26 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    String str24 = cwz.A02;
                    if (str24 == null) {
                        C65054Vlt.A1C("conversationId");
                    } else {
                        urv.A01(fbUserSession26, str24, null, cwz.A04);
                        fbUserSession = cwz.A00;
                        if (fbUserSession == null) {
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 68:
                Context context12 = ((SmartReplyMeSettings) this.A00).A00;
                LinkedHashMap A1111 = AbstractC213519w.A11();
                new BitSet(0);
                new C69414XoZ(true, null, "com.bloks.www.screen_query.smart_reply.settings", null, null, A1111, C92366faw.A00, null, 719983200, 0L, true).Frm(context12, AbstractC23093Bab.A0i(context12, null, true), new C65956W2x(null, null, null, null, null, false, false, false));
                return;
            case 69:
                CWc cWc = (CWc) this.A00;
                cWc.A07 = !cWc.A07;
                cWc.A1x();
                TypingIndicatorState typingIndicatorState = cWc.A07 ? TypingIndicatorState.A03 : TypingIndicatorState.A04;
                FbUserSession fbUserSession27 = cWc.A01;
                if (fbUserSession27 == null) {
                    AbstractC213519w.A1L();
                } else {
                    InterfaceC27410DsB interfaceC27410DsB = (InterfaceC27410DsB) AbstractC21971Cx.A06(fbUserSession27, 131409);
                    ThreadKey threadKey4 = cWc.A03;
                    if (threadKey4 != null) {
                        interfaceC27410DsB.AbI(threadKey4, typingIndicatorState);
                        return;
                    }
                    C65054Vlt.A1C("threadKey");
                }
                throw C0PS.createAndThrow();
            case 70:
                function0 = ((CJS) this.A00).A04;
                function0.invoke();
                return;
            case 71:
                function0 = ((CEM) this.A00).A02;
                function0.invoke();
                return;
            case 72:
                function0 = ((CJT) this.A00).A02;
                function0.invoke();
                return;
            case 73:
                function0 = ((CJT) this.A00).A03;
                function0.invoke();
                return;
            case 74:
                C65054Vlt.A17(view, 0);
                Context A072 = C4NB.A07(view);
                LinkedHashMap A1112 = AbstractC213519w.A11();
                if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A1113 = AbstractC213519w.A11();
                Iterator A176 = AnonymousClass001.A17(A1112);
                while (A176.hasNext()) {
                    Map.Entry A1B6 = AnonymousClass001.A1B(A176);
                    AbstractC23098Bag.A1U(A1B6.getKey(), A1113, A1B6, DVN.A00);
                }
                C69414XoZ c69414XoZ3 = new C69414XoZ(true, null, "com.bloks.www.standalone_things_to_know_name_photo", null, null, AbstractC45141MnL.A0I(A1112), A1113, null, 719983200, 0L, true);
                EnumC67151WmP enumC67151WmP = W20.A0b;
                W24 w24 = W20.A0d;
                W23 w23 = W23.A06;
                EnumEntries enumEntries = EnumC67150WmO.A01;
                AbstractC166138Ot.A0G(A072, c69414XoZ3, C68891Xdo.A03(enumC67151WmP, w24, w23), AbstractC23093Bab.A0i(A072, null, true), 1);
                return;
            case 75:
                C65054Vlt.A17(view, 0);
                Context A073 = C4NB.A07(view);
                LinkedHashMap A1114 = AbstractC213519w.A11();
                if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A1115 = AbstractC213519w.A11();
                Iterator A177 = AnonymousClass001.A17(A1114);
                while (A177.hasNext()) {
                    Map.Entry A1B7 = AnonymousClass001.A1B(A177);
                    AbstractC23098Bag.A1U(A1B7.getKey(), A1115, A1B7, DVO.A00);
                }
                C69414XoZ c69414XoZ4 = new C69414XoZ(true, null, "com.bloks.www.spectra.your_promise_standalone", null, null, AbstractC45141MnL.A0I(A1114), A1115, null, 719983200, 0L, true);
                EnumC67151WmP enumC67151WmP2 = W20.A0b;
                W24 w242 = W20.A0d;
                W23 w232 = W23.A06;
                EnumEntries enumEntries2 = EnumC67150WmO.A01;
                AbstractC166138Ot.A0G(A073, c69414XoZ4, C68891Xdo.A03(enumC67151WmP2, w242, w232), AbstractC23093Bab.A0i(A073, null, true), 1);
                return;
            case 76:
                ManagePartialPermissionMenuFragment managePartialPermissionMenuFragment2 = (ManagePartialPermissionMenuFragment) this.A00;
                InterfaceC27439Dsl interfaceC27439Dsl = managePartialPermissionMenuFragment2.A00;
                managePartialPermissionMenuFragment = managePartialPermissionMenuFragment2;
                if (interfaceC27439Dsl != null) {
                    interfaceC27439Dsl.Fcw();
                    managePartialPermissionMenuFragment = managePartialPermissionMenuFragment2;
                }
                managePartialPermissionMenuFragment.A1Y();
                return;
            case 77:
                ManagePartialPermissionMenuFragment managePartialPermissionMenuFragment3 = (ManagePartialPermissionMenuFragment) this.A00;
                InterfaceC27439Dsl interfaceC27439Dsl2 = managePartialPermissionMenuFragment3.A00;
                managePartialPermissionMenuFragment = managePartialPermissionMenuFragment3;
                if (interfaceC27439Dsl2 != null) {
                    interfaceC27439Dsl2.EzE();
                    managePartialPermissionMenuFragment = managePartialPermissionMenuFragment3;
                }
                managePartialPermissionMenuFragment.A1Y();
                return;
        }
    }
}
