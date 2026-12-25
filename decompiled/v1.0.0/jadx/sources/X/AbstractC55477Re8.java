package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Re8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55477Re8 implements InterfaceC44678Mfp {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"avatar_session_id", "collection_id", "collection_page_key", "design_variant", "item_key", "previous_surface", "quest_id", "referral_source", "reward_sticker_metadata"});

    public static final C52616Q2e A00(String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map) {
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str5, 6);
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("avatar_session_id", str), C02460Cn.A00("collection_id", str2), C02460Cn.A00("collection_page_key", str3), C02460Cn.A00("design_variant", null), C02460Cn.A00("item_key", str4), C02460Cn.A00("previous_surface", null), C02460Cn.A00("quest_id", str5), C02460Cn.A00("referral_source", str6), C02460Cn.A00("reward_sticker_metadata", map));
        C52616Q2e c52616Q2e = new C52616Q2e();
        c52616Q2e.A02.putAll(A0M);
        c52616Q2e.A00 = AbstractC166108Oq.A14(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52616Q2e;
    }
}
