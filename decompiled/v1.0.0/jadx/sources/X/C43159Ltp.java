package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ltp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43159Ltp {
    public static final void A00(L7D l7d, EnumC106905Uv enumC106905Uv, EnumC60848Ttl enumC60848Ttl, FbUserSession fbUserSession, String str, String str2, String str3, int i, long j) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(490));
        if (A5e.isSampled()) {
            KDE.A0h(A5e, Long.valueOf(j), str, str2);
            C5N9.A1L(A5e, "screen_type", i);
            A5e.A7z(enumC60848Ttl, "section_name");
            A5e.A7z(l7d, "agent_creation_type");
            A5e.AA7("extra_section_name", str3);
            KD9.A1D(enumC106905Uv, A5e);
            A5e.Eg3();
        }
        OZV.A02("agent_clicked", 283782991);
    }

    public static final void A01(L7D l7d, EnumC106905Uv enumC106905Uv, EnumC60848Ttl enumC60848Ttl, FbUserSession fbUserSession, String str, String str2, String str3, int i, long j) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(491));
        if (A5e.isSampled()) {
            KDE.A0h(A5e, Long.valueOf(j), str, str2);
            C5N9.A1L(A5e, "screen_type", i);
            A5e.A7z(enumC60848Ttl, "section_name");
            A5e.A7z(l7d, "agent_creation_type");
            A5e.AA7("extra_section_name", str3);
            KD9.A1D(enumC106905Uv, A5e);
            A5e.Eg3();
        }
    }

    public static final void A02(L7D l7d, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2855));
        if (A5e.isSampled()) {
            KD9.A1D(enumC106905Uv, A5e);
            A5e.AA7("agent_name", str);
            A5e.AA7("persona_id", str2);
            A5e.A7z(l7d, "agent_creation_type");
            A5e.Eg3();
        }
    }

    public static final void A03(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2856));
        if (A5e.isSampled()) {
            KD9.A1D(enumC106905Uv, A5e);
            A5e.Eg3();
        }
    }

    public static final void A04(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2858));
        if (A5e.isSampled()) {
            KD9.A1D(enumC106905Uv, A5e);
            A5e.Eg3();
        }
        OZV.A02(AnonymousClass000.A00(1194), 283782991);
    }

    public static final void A05(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2862));
        if (A5e.isSampled()) {
            KD9.A1D(enumC106905Uv, A5e);
            A5e.Eg3();
        }
        OZV.A02("ai_home_see_all_clicked", 283782991);
    }

    public static final void A06(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, boolean z) {
        String A00 = DNh.A01.A00(str2, str5);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2857));
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            A5e.A8k("extra_data", AbstractC45141MnL.A0M(AbstractC166118Or.A12(AbstractC23092Baa.A00(567), z), C02460Cn.A00(AbstractC23092Baa.A00(65), str2), C02460Cn.A00(AbstractC23092Baa.A00(663), str3), C02460Cn.A00("nux_key", A00), C02460Cn.A00(AbstractC23092Baa.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), str4)));
            A5e.A7z(enumC106905Uv, "entrypoint");
            A5e.Eg3();
        }
    }

    public static final void A07(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, boolean z) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(1064));
        if (A5e.isSampled()) {
            KDE.A0e(enumC106905Uv, A5e, "entry_point", z);
        }
        String valueOf = String.valueOf(enumC106905Uv);
        OZV.A00(283782991);
        OZV.A03("entry_point", valueOf, 283782991);
    }

    public static final void A08(FbUserSession fbUserSession, Integer num, String str, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2854));
        if (A5e.isSampled()) {
            int intValue = num.intValue();
            A5e.A7z(intValue != 0 ? intValue != 1 ? intValue != 2 ? L7W.SEND_MESSAGE : L7W.COPY_LINK : L7W.SHARE_LINK : L7W.SHARE_TO_FACEBOOK, "share_option");
            A5e.AA7("persona_id", str);
            A5e.A7z(z ? L7D.UGC : L7D.FIRST_PARTY, "agent_creation_type");
            A5e.Eg3();
        }
    }
}
