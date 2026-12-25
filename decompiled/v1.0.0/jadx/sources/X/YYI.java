package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YYI extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYI(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x01a6  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment;
        FrameLayout frameLayout;
        View view;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        C68909Xe9 A23;
        Object obj;
        C66670WcB c66670WcB;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory2;
        Object invoke;
        switch (this.$t) {
            case 6:
            case 18:
            case 22:
            case 26:
            case 32:
            case 34:
            case 39:
            case 41:
            case 54:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 100:
            case 103:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 111:
            case 114:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 127:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case 168:
            case 170:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) AbstractC166108Oq.A0r(this.A00);
                return (!(viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) viewModelStoreOwner) == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? ((Fragment) this.A01).getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            case 65:
                ((C58838Swc) ((T2S) this.A01).A0E.getValue()).A0K(((C61445U9j) this.A00).A0A);
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                T25 t25 = (T25) this.A01;
                t25.A07 = false;
                t25.A06 = false;
                C66245WJz c66245WJz = (C66245WJz) ((InterfaceC64535VdL) this.A00);
                c66245WJz.A05 = -1;
                C68619XTv c68619XTv = c66245WJz.A0P;
                if (c68619XTv != null) {
                    C68619XTv.A00(c68619XTv);
                }
                C66670WcB c66670WcB2 = c66245WJz.A0O;
                if (c66670WcB2 != null && c66670WcB2.A1U) {
                    c66670WcB2.A1U = false;
                    c66670WcB2.requestLayout();
                }
                LithoView lithoView = c66245WJz.A0G;
                if (lithoView != null && (c66670WcB = c66245WJz.A0O) != null) {
                    c66670WcB.removeView(lithoView);
                }
                c66245WJz.A0G = null;
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
                if (A05 != null) {
                    if (!A05.A1O) {
                        C172208gF A27 = A05.A27();
                        FbUserSession fbUserSession = A05.A1Y;
                        C5V5 A22 = A05.A22();
                        C173858j9 A01 = AbstractC68938Xem.A01(A05);
                        C65054Vlt.A17(fbUserSession, 0);
                        C172208gF.A06(A22, EnumC173198hu.A0D, EnumC173208hv.QUICKSNAP_NUX_STEP_3, fbUserSession, A27, A01);
                    }
                    A05.A1O = false;
                    A05.A1F = false;
                    A05.A24().A0C(EnumC60664Tqj.A02);
                    C68915XeI c68915XeI = A05.A0Z;
                    if (c68915XeI != null) {
                        c68915XeI.A0L = false;
                    }
                    AbstractC68927XeV.A05(A05);
                    AbstractC68927XeV.A04(A05);
                    X0N A0Z = AbstractC65051Vlp.A0Z(A05);
                    if (A0Z != null) {
                        Iterator A0a = AbstractC27621Dw1.A0a(A05.A24().A19);
                        while (true) {
                            if (A0a.hasNext()) {
                                Object next = A0a.next();
                                if (((C173448iP) next).A06.equals(A0Z.A06)) {
                                    if (next != null) {
                                        AbstractC65050Vlo.A1J(A05.A0D, A05, false);
                                    }
                                }
                            }
                        }
                    }
                }
                C66245WJz.A0h(c66245WJz, EnumC60664Tqj.A02, C66245WJz.A09(c66245WJz));
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                ((T25) this.A01).A06 = false;
                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05((C66245WJz) ((InterfaceC64535VdL) this.A00));
                if (A052 != null) {
                    C68915XeI c68915XeI2 = A052.A0Z;
                    if (c68915XeI2 != null) {
                        c68915XeI2.A0L = false;
                    }
                    A052.A1B = false;
                    A052.A24().A0C(EnumC60664Tqj.A02);
                    if (!A052.A1O) {
                        C172208gF A272 = A052.A27();
                        FbUserSession fbUserSession2 = A052.A1Y;
                        A052.A22();
                        C173858j9 A012 = AbstractC68938Xem.A01(A052);
                        C65054Vlt.A17(fbUserSession2, 0);
                        C172208gF.A06(null, EnumC173198hu.A0C, EnumC173208hv.QUICKSNAP_NUX, fbUserSession2, A272, A012);
                    }
                    A052.A1O = false;
                    AbstractC68927XeV.A05(A052);
                    X0N A0Z2 = AbstractC65051Vlp.A0Z(A052);
                    if (A0Z2 != null) {
                        Iterator A0a2 = AbstractC27621Dw1.A0a(A052.A24().A19);
                        while (true) {
                            if (A0a2.hasNext()) {
                                obj = A0a2.next();
                                if (((C173448iP) obj).A06.equals(A0Z2.A06)) {
                                }
                            } else {
                                obj = null;
                            }
                        }
                        C173448iP c173448iP = (C173448iP) obj;
                        if (c173448iP != null) {
                            AbstractC65050Vlo.A1J(A052.A0D, A052, AbstractC213719y.A1R(c173448iP.A01, EnumC173358iE.A03));
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A01;
                msgrQuicksnapCountdownGameFragment.A22();
                if (!msgrQuicksnapCountdownGameFragment.A07 && !msgrQuicksnapCountdownGameFragment.A08) {
                    frameLayout = msgrQuicksnapCountdownGameFragment.A01;
                    view = (View) this.A00;
                    if (frameLayout == view) {
                        if (msgrQuicksnapCountdownGameFragment.A0A) {
                            view.setAlpha(1.0f);
                        }
                        msgrQuicksnapCountdownGameFragment.A04 = true;
                        msgrQuicksnapCountdownGameFragment.A0B = true;
                        Fragment fragment = msgrQuicksnapCountdownGameFragment.mParentFragment;
                        if ((fragment instanceof MsgrQuicksnapViewerFragment) && (msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) fragment) != null && (A23 = msgrQuicksnapViewerFragment.A23()) != null) {
                            A23.A0B = true;
                            C68909Xe9.A01(A23);
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A01;
                int i = MsgrQuicksnapCountdownGameFragment.A0K;
                if (!msgrQuicksnapCountdownGameFragment.A07) {
                    frameLayout = msgrQuicksnapCountdownGameFragment.A01;
                    view = (View) this.A00;
                    if (frameLayout == view) {
                    }
                    break;
                }
                return Unit.INSTANCE;
            default:
                Function0 function0 = (Function0) this.A00;
                if (function0 != null && (invoke = function0.invoke()) != null) {
                    return invoke;
                }
                ViewModelStoreOwner viewModelStoreOwner2 = (ViewModelStoreOwner) AbstractC166108Oq.A0r(this.A01);
                return (!(viewModelStoreOwner2 instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory2 = (HasDefaultViewModelProviderFactory) viewModelStoreOwner2) == null) ? C33261nZ.A00 : hasDefaultViewModelProviderFactory2.getDefaultViewModelCreationExtras();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYI(C0T4 c0t4, int i) {
        super(0);
        this.$t = i;
        this.A00 = null;
        this.A01 = c0t4;
    }
}
