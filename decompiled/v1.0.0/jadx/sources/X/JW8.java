package X;

import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JW8 implements Iterable, AutoCloseable, InterfaceC101121ig5 {
    public Cursor A00;
    public FbUserSession A01;
    public C37394J1f A02;

    public static final android.net.Uri A00(String str) {
        if (C1Ns.A08(str)) {
            return null;
        }
        C65054Vlt.A16(str);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
            return uri;
        } catch (SecurityException | UnsupportedOperationException unused) {
            return uri;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Cursor cursor = this.A00;
        C37394J1f c37394J1f = this.A02;
        C65054Vlt.A13(cursor);
        C65054Vlt.A14(c37394J1f);
        H0r h0r = new H0r(cursor);
        h0r.A0l = c37394J1f;
        h0r.A0G = cursor.getColumnIndexOrThrow(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        h0r.A0N = cursor.getColumnIndexOrThrow(C5N8.A00(FilterIds.NEW_YORK));
        h0r.A0c = cursor.getColumnIndexOrThrow(C5N8.A00(812));
        h0r.A0O = cursor.getColumnIndexOrThrow(C5N8.A00(708));
        h0r.A0W = cursor.getColumnIndexOrThrow(C5N8.A00(788));
        h0r.A0X = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER));
        h0r.A0Y = cursor.getColumnIndexOrThrow(C5N8.A00(789));
        String A00 = C5N8.A00(FilterIds.LOS_ANGELES);
        h0r.A0b = cursor.getColumnIndexOrThrow(A00);
        h0r.A0Z = cursor.getColumnIndexOrThrow(A00);
        h0r.A0j = cursor.getColumnIndexOrThrow(C5N8.A00(851));
        h0r.A02 = cursor.getColumnIndexOrThrow(C5N8.A00(45));
        h0r.A0f = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
        h0r.A0e = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
        h0r.A0g = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
        h0r.A03 = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
        h0r.A0J = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
        h0r.A0H = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
        h0r.A0I = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
        h0r.A0K = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
        h0r.A0L = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER));
        h0r.A0M = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER));
        h0r.A0P = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
        h0r.A0Q = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
        h0r.A0R = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER));
        h0r.A0S = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER));
        h0r.A0T = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER));
        h0r.A0B = cursor.getColumnIndexOrThrow(C5N8.A00(91));
        h0r.A0D = cursor.getColumnIndexOrThrow(C5N8.A00(33));
        h0r.A00 = cursor.getColumnIndexOrThrow(C5N8.A00(13));
        h0r.A0h = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        h0r.A04 = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        h0r.A07 = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        h0r.A05 = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
        h0r.A06 = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
        h0r.A08 = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        h0r.A09 = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        h0r.A0A = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
        h0r.A0d = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER));
        h0r.A0U = cursor.getColumnIndexOrThrow(C5N8.A00(FilterIds.GRADIENT_TRANSFORM));
        h0r.A01 = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        h0r.A0F = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
        h0r.A0V = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER));
        h0r.A0k = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
        h0r.A0a = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));
        h0r.A0i = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
        h0r.A0E = cursor.getColumnIndexOrThrow(C5N8.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        h0r.A0C = cursor.getColumnIndexOrThrow(C5N8.A00(144));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return h0r;
    }
}
