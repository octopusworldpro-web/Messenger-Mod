package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hM6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97710hM6 {
    public final C13Y A00 = C57742wP.A02(16385);

    @NeverInline
    public C97710hM6() {
    }

    public static final void A00(C97239hCL c97239hCL, C97710hM6 c97710hM6, Integer num, Integer num2, Integer num3, Integer num4, String str, Throwable th) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(c97710hM6.A00);
        if (C93265fsD.A00 == null) {
            synchronized (C93265fsD.class) {
                if (C93265fsD.A00 == null) {
                    C93265fsD.A00 = new C93265fsD(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C93265fsD.A00.A01(A07, "android_messenger_search_cache_update");
        if (A01.A0B()) {
            A01.A08(AbstractC213419v.A00(470), str);
            A01.A04(th, "unrecoverable_exception");
            A01.A04(num, "total_fetch_exceptions");
            A01.A04(num2, "total_cache_store_exceptions");
            A01.A04(num3, "total_unknown_exceptions");
            A01.A04(num4, "total_no_infos");
            if (c97239hCL != null) {
                A01.A06("num_ids_to_cache", c97239hCL.A04);
                A01.A06("num_ids_in_condor", c97239hCL.A00);
                A01.A06("num_matching_ids_in_condor", c97239hCL.A06);
                A01.A06("num_ids_in_threads_cache", c97239hCL.A02);
                A01.A06("num_matching_ids_in_threads_cache", c97239hCL.A08);
                A01.A06("num_ids_in_search_cache", c97239hCL.A01);
                A01.A06("num_matching_ids_in_search_cache", c97239hCL.A07);
                A01.A06("num_ids_to_fetch", c97239hCL.A05);
                A01.A06("num_results_received", c97239hCL.A0A);
                A01.A06("num_results_parsed", c97239hCL.A09);
                A01.A06("num_fetched_ids_missing", c97239hCL.A03);
                A01.A04(c97239hCL.A0C, C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER));
                A01.A04(c97239hCL.A0B, "cache_store_exception");
                A01.A04(c97239hCL.A0D, C4NA.A00(459));
            }
            A01.A02();
        }
    }
}
