package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.2T0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2T0 {
    public final C13Y A01 = new C57742wP(16607);
    public final C13Y A02 = new C57742wP(17650);
    public final C13Y A00 = new C57742wP(114753);

    public final void A00(FbUserSession fbUserSession, RKQ rkq, EnumC34561qJ enumC34561qJ, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_search_client_latency_debug");
        if (A5e.isSampled()) {
            A5e.AA7("query_id", rkq.A05);
            A5e.A8i("query_length", Long.valueOf(rkq.A03));
            A5e.AA7("surface_type", rkq.A06);
            A5e.AA7("data_source", rkq.A04.CO5());
            A5e.AA7("marker_name", str);
            A5e.A8i("item_count", Long.valueOf(rkq.A00));
            A5e.AAR("rank_type", rkq.A01);
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            A5e.A8i("timestamp", Long.valueOf(((InterfaceC14330qM) DrS).now()));
            String str3 = enumC34561qJ != null ? enumC34561qJ.loggingName : null;
            if (str3 == null) {
                str3 = "";
            }
            A5e.AA7("score_type", str3);
            A5e.A7Z("is_value_model_ranking", Boolean.valueOf(rkq.A02));
            A5e.AA7("search_session_id", rkq.A07);
            if (str2 == null) {
                str2 = "";
            }
            A5e.AA7("score_source", str2);
            A5e.AA7(TraceFieldType.NetworkType, ((InterfaceC84834Kh) this.A01.DrS()).BWD());
            Object DrS2 = this.A02.DrS();
            C65054Vlt.A0r(DrS2);
            A5e.AA7("mqtt_connection_status", ((C47332cJ) DrS2).A01().toString());
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, RKQ rkq, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        if (rkq != null) {
            A00(fbUserSession, rkq, null, str, null);
        }
    }
}
