package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.5CX, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C5CX {
    public static final List A00;

    static {
        C5Av[] c5AvArr = new C5Av[68];
        EnumC99444wT enumC99444wT = EnumC99444wT.A0u;
        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0y;
        C5Av A01 = A01(enumC106905Uv, enumC99444wT, null, "meta_ai_inbox_voice_button");
        C5Av A012 = A01(enumC106905Uv, EnumC99444wT.A1e, C5S8.A26, "messenger_universal_search:meta_ai_search_result");
        C5Av A013 = A01(enumC106905Uv, EnumC99444wT.A1h, null, "meta_ai_search_voice_button");
        C5Av A014 = A01(enumC106905Uv, EnumC99444wT.A1i, C5S8.A1z, "messenger_universal_search:ai_prompt");
        C5Av A015 = A01(enumC106905Uv, EnumC99444wT.A1j, C5S8.A20, "messenger_universal_search:ai_typeahead");
        C5Av A016 = A01(enumC106905Uv, EnumC99444wT.A1g, C5S8.A1y, "messenger_universal_search:ai_nullstate_donut");
        C5Av A017 = A01(enumC106905Uv, EnumC99444wT.A1m, C5S8.A23, "messenger_universal_search:ai_typeahead_donut");
        C5Av A018 = A01(enumC106905Uv, EnumC99444wT.A1n, C5S8.A24, "messenger_universal_search:ai_typeahead_keyboard_send");
        C5Av A019 = A01(enumC106905Uv, EnumC99444wT.A1l, C5S8.A22, "messenger_universal_search:ai_typeahead_ask_ai_send");
        C5Av A0110 = A01(null, EnumC99444wT.A1r, C5S8.A27, "messenger_universal_search:serp_snippet");
        C5Av A0111 = A01(null, EnumC99444wT.A1s, C5S8.A28, "messenger_universal_search:serp_snippet_pill");
        C5Av A0112 = A01(null, EnumC99444wT.A1f, C5S8.A1x, "messenger_universal_search:ai_nullstate_airplane_send");
        C5Av A0113 = A01(null, EnumC99444wT.A1k, C5S8.A21, "messenger_universal_search:ai_typeahead_airplane_send");
        C5Av A0114 = A01(null, EnumC99444wT.A1Q, C5S8.A12, "mdotme");
        EnumC99444wT enumC99444wT2 = EnumC99444wT.A07;
        EnumC106905Uv enumC106905Uv2 = EnumC106905Uv.A0n;
        C5S8 c5s8 = C5S8.A1q;
        C5Av A0115 = A01(enumC106905Uv2, enumC99444wT2, c5s8, null);
        C5Av A0116 = A01(enumC106905Uv2, EnumC99444wT.A1T, c5s8, null);
        EnumC99444wT enumC99444wT3 = EnumC99444wT.A09;
        EnumC106905Uv enumC106905Uv3 = EnumC106905Uv.A0L;
        System.arraycopy(new C5Av[]{A01, A012, A013, A014, A015, A016, A017, A018, A019, A0110, A0111, A0112, A0113, A0114, A0115, A0116, A01(enumC106905Uv3, enumC99444wT3, C5S8.A1T, "messenger_inbox:meta_ai_fab"), A01(enumC106905Uv3, EnumC99444wT.A0r, C5S8.A0e, null), A01(enumC106905Uv3, EnumC99444wT.A1w, C5S8.A1v, null), A01(enumC106905Uv3, EnumC99444wT.A1S, C5S8.A0z, null), A01(enumC106905Uv3, EnumC99444wT.A1W, C5S8.A17, null), A01(enumC106905Uv3, EnumC99444wT.A17, C5S8.A1e, "messenger_menu:meta_ai_fab"), A01(enumC106905Uv3, EnumC99444wT.A15, C5S8.A11, "marketplace:meta_ai_fab"), A01(enumC106905Uv3, EnumC99444wT.A18, C5S8.A1f, "messenger_message_request:meta_ai_fab"), A01(enumC106905Uv3, EnumC99444wT.A0J, C5S8.A1B, "messenger_archived:meta_ai_fab"), A01(enumC106905Uv3, EnumC99444wT.A0d, C5S8.A1K, "messenger_community_messaging:meta_ai_fab"), A01(enumC106905Uv3, EnumC99444wT.A0o, C5S8.A1L, "messenger_fb_groups:meta_ai_fab")}, 0, c5AvArr, 0, 27);
        C5Av A0117 = A01(null, EnumC99444wT.A0C, C5S8.A06, "ai_home_from_fb_bookmark");
        C5Av A0118 = A01(null, EnumC99444wT.A0D, C5S8.A07, "ai_home_from_folder_list");
        C5Av A0119 = A01(EnumC106905Uv.A0w, EnumC99444wT.A0E, C5S8.A08, "ai_home_thread_details");
        C5Av A0120 = A01(EnumC106905Uv.A0l, EnumC99444wT.A0G, C5S8.A0A, "ai_home_meta_ai_thread_details");
        C5Av A0121 = A01(EnumC106905Uv.A0u, EnumC99444wT.A0F, C5S8.A09, "ai_home_thread_header");
        EnumC99444wT enumC99444wT4 = EnumC99444wT.A0H;
        EnumC106905Uv enumC106905Uv4 = EnumC106905Uv.A0k;
        C5Av A0122 = A01(enumC106905Uv4, enumC99444wT4, C5S8.A0B, "ai_home_meta_ai_thread_header");
        C5Av A0123 = A01(EnumC106905Uv.A0A, EnumC99444wT.A0B, C5S8.A05, "ai_home_from_ai_studio_tab");
        C5Av A0124 = A01(EnumC106905Uv.A0J, EnumC99444wT.A0A, C5S8.A04, "ai_home_chat_with_ai");
        C5Av c5Av = new C5Av(null, EnumC99444wT.A0t, C5S8.A1S, null);
        C5Av A0125 = A01(EnumC106905Uv.A0K, EnumC99444wT.A2J, C5S8.A2L, "msgr_ugc_immersive_thread:deeplink");
        EnumC99444wT enumC99444wT5 = EnumC99444wT.A2M;
        C5S8 c5s82 = C5S8.A2G;
        C5Av A0126 = A01(null, enumC99444wT5, c5s82, "msgr_ugc_immersive_thread");
        C5Av A0127 = A01(null, EnumC99444wT.A2C, C5S8.A2J, "msgr_ugc_immersive_thread:ai_studio_tab_ai_home");
        C5Av A0128 = A01(null, EnumC99444wT.A2B, C5S8.A2I, "msgr_ugc_immersive_thread:ai_studio_tab");
        C5Av A0129 = A01(null, EnumC99444wT.A26, C5S8.A2H, "msgr_ugc_immersive_thread:active_now");
        C5Av A0130 = A01(null, EnumC99444wT.A2E, C5S8.A2M, "msgr_ugc_immersive_thread:inbox");
        C5Av A0131 = A01(null, EnumC99444wT.A2D, C5S8.A2K, "msgr_ugc_immersive_thread:composer_ai_home");
        C5Av A0132 = A01(null, EnumC99444wT.A2F, C5S8.A2N, "msgr_ugc_immersive_thread:left_nav_ai_studio_tab");
        C5Av A0133 = A01(null, EnumC99444wT.A2G, C5S8.A2O, "msgr_ugc_immersive_thread:left_nav_ai_studio_tab_ai_home");
        C5Av A0134 = A01(null, EnumC99444wT.A2H, C5S8.A2R, "msgr_ugc_immersive_thread:more_menu_ai_studio_tab");
        C5Av A0135 = A01(null, EnumC99444wT.A2I, C5S8.A2S, "msgr_ugc_immersive_thread:more_menu_ai_studio_tab_ai_home");
        C5Av A0136 = A01(null, EnumC99444wT.A27, C5S8.A2Q, "msgr_ugc_immersive_thread:meta_ai_thread_detail_ai_home");
        C5Av A0137 = A01(null, EnumC99444wT.A28, C5S8.A2P, "msgr_ugc_immersive_thread:meta_ai_header_ai_home");
        C5Av A0138 = A01(null, EnumC99444wT.A29, C5S8.A2U, "msgr_ugc_immersive_thread:thread_detail_ai_home");
        C5Av A0139 = A01(null, EnumC99444wT.A2A, C5S8.A2V, "msgr_ugc_immersive_thread:ugc_header_ai_home");
        C5Av A0140 = A01(null, EnumC99444wT.A2L, c5s82, "msgr_ugc_immersive_thread:search");
        C5Av A0141 = A01(null, EnumC99444wT.A2K, C5S8.A2T, "msgr_ugc_immersive_thread:notification");
        EnumC99444wT enumC99444wT6 = EnumC99444wT.A1Y;
        C5S8 c5s83 = C5S8.A2c;
        System.arraycopy(new C5Av[]{A0117, A0118, A0119, A0120, A0121, A0122, A0123, A0124, c5Av, A0125, A0126, A0127, A0128, A0129, A0130, A0131, A0132, A0133, A0134, A0135, A0136, A0137, A0138, A0139, A0140, A0141, A01(enumC106905Uv4, enumC99444wT6, c5s83, null)}, 0, c5AvArr, 27, 27);
        System.arraycopy(new C5Av[]{A01(EnumC106905Uv.A0m, EnumC99444wT.A1R, C5S8.A1o, "notifications"), A01(EnumC106905Uv.A0x, EnumC99444wT.A23, C5S8.A1d, "messenger_inbox:thread_list"), A01(EnumC106905Uv.A02, EnumC99444wT.A08, c5s83, null), A01(EnumC106905Uv.A0j, EnumC99444wT.A1E, C5S8.A2B, "meta_ai_tab"), A01(enumC106905Uv4, EnumC99444wT.A1L, c5s83, null), A01(EnumC106905Uv.A0o, EnumC99444wT.A1c, c5s83, null), new C5Av(null, EnumC99444wT.A1z, C5S8.A0E, null), new C5Av(null, EnumC99444wT.A1F, C5S8.A0F, null), new C5Av(null, EnumC99444wT.A1C, C5S8.A2A, null), A01(EnumC106905Uv.A0c, EnumC99444wT.A1u, C5S8.A1V, null), new C5Av(null, EnumC99444wT.A1D, C5S8.A0G, null), A01(EnumC106905Uv.A0f, EnumC99444wT.A1G, C5S8.A1W, null), A01(EnumC106905Uv.A0h, EnumC99444wT.A1H, C5S8.A1X, null), A01(EnumC106905Uv.A0z, EnumC99444wT.A13, C5S8.A1M, null)}, 0, c5AvArr, 54, 14);
        A00 = Arrays.asList(c5AvArr);
    }

    @NeverInline
    public static final EnumC106905Uv A00(EnumC99444wT enumC99444wT) {
        Object obj;
        EnumC106905Uv enumC106905Uv;
        Iterator it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C5Av) obj).A01 == enumC99444wT) {
                break;
            }
        }
        C5Av c5Av = (C5Av) obj;
        return (c5Av == null || (enumC106905Uv = c5Av.A00) == null) ? EnumC106905Uv.A0z : enumC106905Uv;
    }

    public static C5Av A01(EnumC106905Uv enumC106905Uv, EnumC99444wT enumC99444wT, C5S8 c5s8, String str) {
        return new C5Av(enumC106905Uv, enumC99444wT, c5s8, str);
    }

    public static final C5S8 A02(EnumC99444wT enumC99444wT) {
        Object obj;
        C5S8 c5s8;
        C65054Vlt.A13(enumC99444wT);
        Iterator it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C5Av) obj).A01 == enumC99444wT) {
                break;
            }
        }
        C5Av c5Av = (C5Av) obj;
        return (c5Av == null || (c5s8 = c5Av.A02) == null) ? C5S8.A2c : c5s8;
    }

    public static final String A03(EnumC99444wT enumC99444wT) {
        Object obj;
        String str;
        Iterator it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C5Av) obj).A01 == enumC99444wT) {
                break;
            }
        }
        C5Av c5Av = (C5Av) obj;
        if (c5Av != null && (str = c5Av.A03) != null) {
            return str;
        }
        String name = enumC99444wT.name();
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        return name.toLowerCase(locale);
    }
}
