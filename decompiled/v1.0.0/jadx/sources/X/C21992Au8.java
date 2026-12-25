package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent;
import com.facebook.messaging.payments.p2p.stax.composer.PeerToPeerPaymentsCreation;
import com.facebook.messaging.search.inthread.events.EnterInThreadSearchEvent;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.customization.event.OpenQuickReactionPickerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.ShowQuickReplyTrayEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent;
import com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent;
import com.facebook.xapp.messaging.feature.polls.events.ActivatePollCreation;
import com.facebook.xapp.messaging.publicchats.prompt.composer.events.ActivatePromptCreationEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Au8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21992Au8 {
    public final C13Y A00 = C57742wP.A02(82779);

    @NeverInline
    public C21992Au8() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final void A00(Context context, Intent intent, View view, FbUserSession fbUserSession, BSd bSd, C1417576e c1417576e, InterfaceC91481fLg interfaceC91481fLg, int i, boolean z) {
        String stringExtra;
        InterfaceC85054Lj jumpToMessageEvent;
        ComposerEvent composerEvent;
        String str;
        String stringExtra2;
        String stringExtra3;
        ArrayList<String> stringArrayListExtra;
        if (i != 111) {
            if (i != 112) {
                switch (i) {
                    case 101:
                        Integer num = C0PC.A0C;
                        OpenThemeCustomizationEvent openThemeCustomizationEvent = new OpenThemeCustomizationEvent();
                        openThemeCustomizationEvent.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        composerEvent = openThemeCustomizationEvent;
                        C189219Uz.A03(c1417576e, composerEvent);
                        break;
                    case 102:
                        composerEvent = OpenQuickReactionPickerEvent.A03;
                        C189219Uz.A03(c1417576e, composerEvent);
                        break;
                    case 103:
                        AnonymousClass001.A07().post(new YN1(context, intent, fbUserSession));
                        break;
                    case 104:
                        if (bSd != null) {
                            bSd.G6d();
                            return;
                        }
                        return;
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        composerEvent = new PeerToPeerPaymentsCreation(intent != null ? intent.getStringExtra("extra_data_payment_session_id") : null);
                        C189219Uz.A03(c1417576e, composerEvent);
                        break;
                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                        if (bSd != null) {
                            bSd.dismiss();
                            return;
                        }
                        return;
                    default:
                        switch (i) {
                            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                composerEvent = FocusTextEvent.A04;
                                C189219Uz.A03(c1417576e, composerEvent);
                                break;
                            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                                composerEvent = new ActivateCameraEvent(false, false);
                                C189219Uz.A03(c1417576e, composerEvent);
                                break;
                            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                                composerEvent = ActivatePromptCreationEvent.A05;
                                C189219Uz.A03(c1417576e, composerEvent);
                                break;
                            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                                composerEvent = new ActivatePollCreation(null, null);
                                C189219Uz.A03(c1417576e, composerEvent);
                                break;
                            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                if (intent != null && (stringExtra2 = intent.getStringExtra("extra_data_meta_ai_task_prompt")) != null && stringExtra2.length() > 0) {
                                    C189219Uz.A03(c1417576e, ReplaceTextEvent.A00(stringExtra2, null, null));
                                    composerEvent = FocusTextEvent.A04;
                                    C189219Uz.A03(c1417576e, composerEvent);
                                    break;
                                } else {
                                    return;
                                }
                            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                                if (interfaceC91481fLg != null) {
                                    jumpToMessageEvent = ShowHomebaseWelcomeSheetEvent.A00;
                                    interfaceC91481fLg.Fyc(jumpToMessageEvent);
                                } else if (view != null) {
                                    try {
                                        AbstractC06590Wk childFragmentManager = AbstractC06590Wk.A02(view).getChildFragmentManager();
                                        String A00 = AbstractC213419v.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putString(TraceFieldType.AdhocEventName, "show_homebase_welcome_sheet");
                                        childFragmentManager.A1W(A00, A06);
                                    } catch (IllegalStateException e) {
                                        e = e;
                                        str = "Unable to publish the Homebase welcome event";
                                        C15700sj.A0O("ThreadSettingsResultHandler", e, str);
                                        A01(view, z, false);
                                    }
                                }
                            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                if (intent == null || (stringExtra3 = intent.getStringExtra("extra_data_birthday_cue_title")) == null || AbstractC27628Dw9.A1J(stringExtra3) || (stringArrayListExtra = intent.getStringArrayListExtra("extra_data_birthday_cue_messages")) == null) {
                                    return;
                                }
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator<String> it = stringArrayListExtra.iterator();
                                while (it.hasNext()) {
                                    AbstractC166128Os.A1F(A11, it);
                                }
                                if (A11.isEmpty()) {
                                    return;
                                }
                                for (EnumC20916APy enumC20916APy : EnumC20916APy.values()) {
                                    if (enumC20916APy.name().equals(intent.getStringExtra("extra_data_birthday_cue_topic")) && enumC20916APy.name().startsWith("CANNED_BIRTHDAY_")) {
                                        C22567BFa c22567BFa = new C22567BFa(enumC20916APy, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false);
                                        this.A00.DrS();
                                        EnumC34401pt A002 = BEj.A00(enumC20916APy);
                                        AnonymousClass234 A03 = DSN.A03(EnumC60836TtX.A02);
                                        ArrayList A0w = AbstractC213719y.A0w(A11);
                                        int i2 = 0;
                                        for (Object obj : A11) {
                                            int i3 = i2 + 1;
                                            if (i2 < 0) {
                                                AbstractC92367fax.A22();
                                                throw C0PS.createAndThrow();
                                            }
                                            String str2 = (String) obj;
                                            long A003 = C0DA.A00();
                                            C65054Vlt.A16(str2);
                                            A0w.add(new C194479hO(null, null, null, C9DN.A02, enumC20916APy, C0PC.A0C, C0PC.A01, null, str2, null, null, null, null, null, null, "BIRTHDAY", null, null, null, null, null, null, null, null, i2, A003));
                                            i2 = i3;
                                        }
                                        C93A c93a = new C93A(A002, A03, new C116095pX(A002, A03, c22567BFa, null, stringExtra3, null, A0w, 0L), c22567BFa, stringExtra3, null, null, null, intent.getStringExtra("extra_data_birthday_cue_participant_name"), null, false, false, false, true, true);
                                        ShowQuickReplyTrayEvent showQuickReplyTrayEvent = new ShowQuickReplyTrayEvent();
                                        showQuickReplyTrayEvent.A00 = c93a;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        composerEvent = showQuickReplyTrayEvent;
                                        C189219Uz.A03(c1417576e, composerEvent);
                                        break;
                                    }
                                }
                                return;
                            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                                if (interfaceC91481fLg != null) {
                                    jumpToMessageEvent = EnterInThreadSearchEvent.A00;
                                    interfaceC91481fLg.Fyc(jumpToMessageEvent);
                                } else if (view == null) {
                                    C15700sj.A0F("ThreadSettingsResultHandler", "Unable to open in-thread search without the thread view");
                                } else {
                                    try {
                                        AbstractC06590Wk childFragmentManager2 = AbstractC06590Wk.A02(view).getChildFragmentManager();
                                        String A004 = AbstractC213419v.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                                        Bundle A062 = AnonymousClass001.A06();
                                        A062.putString(TraceFieldType.AdhocEventName, "enter_in_thread_search");
                                        childFragmentManager2.A1W(A004, A062);
                                    } catch (IllegalStateException e2) {
                                        e = e2;
                                        str = "Unable to publish the in-thread search event";
                                        C15700sj.A0O("ThreadSettingsResultHandler", e, str);
                                        A01(view, z, false);
                                    }
                                }
                        }
                        break;
                }
            } else if (intent != null && (stringExtra = intent.getStringExtra("MESSAGE_ID")) != null && stringExtra.length() != 0 && interfaceC91481fLg != null) {
                jumpToMessageEvent = new JumpToMessageEvent(false, stringExtra, C0PC.A00);
                interfaceC91481fLg.Fyc(jumpToMessageEvent);
            }
            A01(view, z, false);
        }
        C15700sj.A0M("ThreadSettingsResultHandler", "Received thread settings action not supported: %s", AnonymousClass001.A1W(i));
        A01(view, z, false);
    }

    public static final void A01(View view, boolean z, boolean z2) {
        if (view == null || !z) {
            return;
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (!A00.EYy()) {
            C15700sj.A0F("ThreadSettingsResultHandler", "dismissThreadSettings - host state already saved, skipping fragment removal");
            return;
        }
        String A002 = AbstractC213419v.A00(60);
        if (z2) {
            A00.G5X(A002, true);
        } else {
            A00.G5W(A002);
        }
    }

    public final void A02(Context context, Intent intent, View view, FbUserSession fbUserSession, BSd bSd, C1417576e c1417576e, InterfaceC91481fLg interfaceC91481fLg, int i, int i2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0z(c1417576e);
        if (context != null) {
            if (i == 101) {
                A00(context, intent, view, fbUserSession, bSd, c1417576e, interfaceC91481fLg, i2, z);
            }
        } else if (i == 101 && i2 == 105) {
            String str = null;
            if (intent != null) {
                try {
                    str = intent.getStringExtra("extra_data_payment_session_id");
                } catch (RuntimeException unused) {
                }
                if (str == null || str.length() == 0) {
                    return;
                }
                C68774Xba.A01(EnumC67199WnE.THREAD_DETAILS, null, fbUserSession, null, C0PC.A0j, str);
            }
        }
    }
}
