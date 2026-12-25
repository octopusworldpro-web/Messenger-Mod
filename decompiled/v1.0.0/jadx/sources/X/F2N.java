package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public final class F2N {
    public final C13Y A00 = C57742wP.A01();

    public final void A00(FbUserSession fbUserSession, Integer num, Long l) {
        String str;
        String str2;
        String str3;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3091));
        if (A5e.isSampled()) {
            if (l != null) {
                str = AnonymousClass001.A1C().put("millis_since_switch", l.longValue()).toString();
            } else {
                str = null;
            }
            Long A0i = AbstractC213719y.A0i();
            A5e.A8i("pau_id", A0i);
            A5e.AA7("cluster_id", "");
            A5e.AA7("phase", "NOTICE");
            A5e.AA7("migration_type", "DD");
            A5e.AA7("action", "DECISION");
            A5e.A8i("duration_ms", A0i);
            A5e.A8i(AnonymousClass000.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), A0i);
            A5e.A7Z("is_idempotent_skip", false);
            A5e.A8i("timestamp", Long.valueOf(AbstractC213519w.A09(AbstractC213819z.A07(this.A00))));
            A5e.A8i("parent_id", A0i);
            A5e.AA7(TraceFieldType.AdhocEventName, "spectra_migration_kid_onboarding_client_gate");
            int intValue = num.intValue();
            switch (intValue) {
                case 0:
                    str2 = "succeeded";
                    break;
                case 1:
                case 2:
                case 3:
                default:
                    str2 = "gated";
                    break;
                case 4:
                    str2 = ModelLoadLogger.OUTCOME_FAILED;
                    break;
            }
            A5e.AA7("event_outcome", str2);
            switch (intValue) {
                case 0:
                    str3 = "eligible";
                    break;
                case 1:
                    str3 = "no_switch_recorded";
                    break;
                case 2:
                    str3 = "switch_outside_recency_window";
                    break;
                case 3:
                    str3 = "already_fired_for_switch";
                    break;
                default:
                    str3 = "clock_moved_backwards";
                    break;
            }
            A5e.AA7("failure_reason", str3);
            A5e.AA7("extra_event_data", str);
            A5e.Eg3();
        }
    }
}
