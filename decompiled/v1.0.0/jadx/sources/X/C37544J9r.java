package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.J9r, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37544J9r {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, long j) {
        C65054Vlt.A0y(str2);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("in_thread_warning_click");
        if (A5e.isSampled()) {
            A5e.A8i("page_id", Long.valueOf(j));
            A5e.AA7("ad_context_in_thread_warning_state", "should_show_warning");
            A5e.AA7("click_type", str);
            A5e.A7Z("was_shown_report", false);
            A5e.AA7(ACRA.SESSION_ID_KEY, str2);
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2, String str3, String str4, long j) {
        C65054Vlt.A0w(str2);
        C65054Vlt.A0z(str4);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("in_thread_warning_mutation_result");
        if (A5e.isSampled()) {
            A5e.A8i("page_id", Long.valueOf(j));
            A5e.AA7("mutation_status", str);
            A5e.AA7("ad_context_in_thread_warning_state", str2);
            A5e.AA7(C5N8.A00(749), str3);
            A5e.A7Z("was_shown_report", false);
            A5e.AA7(ACRA.SESSION_ID_KEY, str4);
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, long j) {
        C65054Vlt.A0v(str);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("in_thread_warning_error");
        if (A5e.isSampled()) {
            A5e.A8i("page_id", Long.valueOf(j));
            A5e.AA7("ad_context_in_thread_warning_state", str);
            A5e.AA7(TraceFieldType.ErrorCode, str2);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str3);
            A5e.AA7(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), str4);
            A5e.AA7(ACRA.SESSION_ID_KEY, str5);
            A5e.Eg3();
        }
    }
}
