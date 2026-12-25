package X;

import java.util.List;

/* renamed from: X.Qwl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54442Qwl {
    public InterfaceC07180bk A00;

    public final void A00(long j, String str, long j2, String str2) {
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(2706));
        if (A5e.isSampled()) {
            A5e.AA7("local_call_id", str);
            A5e.A8i("star_rating", Long.valueOf(j2));
            A5e.A8i("rating_style", 1L);
            A5e.A8i("peer_id", Long.valueOf(j));
            A5e.AA7("shared_call_id", str2);
            A5e.Eg3();
        }
    }

    public final void A01(String str, String str2, String str3, String str4, List list, long j) {
        C65054Vlt.A13(list);
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(2705));
        if (A5e.isSampled()) {
            A5e.AAR("rtc_end_call_survey_selected_options", AnonymousClass001.A13(list));
            A5e.AA7("rtc_end_call_survey_issue", str);
            A5e.AA7("local_call_id", str3);
            A5e.AA7("shared_call_id", str4);
            A5e.A8i("peer_id", Long.valueOf(j));
            if (str2 != null) {
                A5e.AA7("rtc_end_call_survey_freeform", str2);
            }
            A5e.Eg3();
        }
    }
}
