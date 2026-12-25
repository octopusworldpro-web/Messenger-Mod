package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lmn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42888Lmn {
    public final C13Y A00 = C57762wR.A00(131086);

    public static void A00(FbUserSession fbUserSession, C13Y c13y, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        c13y.DrS();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_structured_communication_impression");
        if (A5e.isSampled()) {
            A5e.AA7(AbstractC213419v.A00(25), "MEETING_PLAN");
            A5e.AA7("subfeature_type", "CREATION");
            Long l = null;
            A5e.A8i("listing_id", null);
            KD9.A1G(A5e, "messenger_android_door_exchange_creation");
            A5e.AA7("ui_component", str2);
            A5e.AA7("referral_ui_surface", null);
            A5e.AA7("referral_ui_component", null);
            if (str != null) {
                l = AbstractC213619x.A0R(str);
            }
            A5e.A8i("message_thread_id", l);
            A5e.A8i("other_user_id", null);
            A5e.AAA(null, "offer");
            A5e.AAA(null, "meeting_plan");
            A5e.A7z(null, "xma_type");
            A5e.A8i("ent_id", null);
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        this.A00.DrS();
        C43136LtF.A04(fbUserSession, null, str, "messenger_android_door_exchange_creation", str2);
    }
}
