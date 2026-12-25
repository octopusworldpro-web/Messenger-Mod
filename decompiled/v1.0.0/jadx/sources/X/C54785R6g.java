package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.R6g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54785R6g {
    public FbUserSession A00;

    public static final void A00(FbUserSession fbUserSession, EnumC53957QnS enumC53957QnS, DataSourceIdentifier dataSourceIdentifier, EnumC142937Bp enumC142937Bp, Long l, String str, String str2, int i, long j, long j2, boolean z) {
        C65054Vlt.A17(enumC53957QnS, 8);
        C6QW c6qw = (C6QW) AbstractC21971Cx.A06(fbUserSession, 49588);
        String str3 = enumC142937Bp._loggingName;
        String CO5 = dataSourceIdentifier.CO5();
        Long valueOf = Long.valueOf(j);
        Long valueOf2 = Long.valueOf(j2);
        c6qw.A00("DataSourceLoadedLogger", "logDataSourceLoaded search_surface: %s search_funnel_id: %s query_string: %s data_source: %s start_time_ms: %d end_time_ms: %d load_status: %s results_count: %d is_result_used: %b", str3, l, str, CO5, valueOf, valueOf2, enumC53957QnS._loggingName, Integer.valueOf(i), Boolean.valueOf(z));
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.DEMO_VERTEX_PARTICLES_FIREFLIES));
        if (A5e.isSampled()) {
            A5e.A8i(C5N8.A00(656), valueOf2);
            A5e.A8z("is_result_used", Integer.valueOf(z ? 1 : 0));
            A5e.A8i("results_count", AbstractC213619x.A0Q(A5e, "load_status", enumC53957QnS._loggingName, i));
            A5e.AA7(AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), enumC142937Bp._loggingName);
            A5e.A8i(C5N8.A00(415), valueOf);
            A5e.AA7("data_source", dataSourceIdentifier.CO5());
            A5e.AA7("query_string", null);
            A5e.A8i("search_funnel_id", l);
            A5e.AA7(AbstractC213419v.A00(436), str2);
            A5e.A8i("query_string_length", Long.valueOf(str == null ? 0L : str.length()));
            A5e.Eg3();
        }
    }
}
