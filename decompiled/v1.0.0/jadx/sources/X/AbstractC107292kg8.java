package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.kg8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107292kg8 {
    public static final String A00(L3b l3b) {
        int ordinal = l3b.ordinal();
        if (ordinal == 0) {
            return "comment";
        }
        if (ordinal == 1) {
            return AbstractC92359fao.A00(108);
        }
        if (ordinal == 2) {
            return "message_thread";
        }
        if (ordinal == 3) {
            return "story";
        }
        throw AbstractC213519w.A1A();
    }

    public static final String A01(L4D l4d) {
        switch (l4d.ordinal()) {
            case 0:
                return "comment_composer";
            case 1:
                return "inspiration_composer";
            case 2:
                return C5N8.A00(1642);
            case 3:
                return "story_composer";
            case 4:
                return AbstractC166098Op.A00(782);
            case 5:
                return "star_tab_tray";
            case 6:
                return "avatar_sticker_tray";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static void A02(AbstractC07240bq abstractC07240bq, L3b l3b) {
        abstractC07240bq.A07("referrer_surface", A00(l3b));
    }

    public static void A03(AbstractC07240bq abstractC07240bq, Integer num, int i) {
        abstractC07240bq.A07("sticker_type", num.intValue() != 0 ? "static" : "animated_sticker");
        Long valueOf = Long.valueOf(i);
        abstractC07240bq.A06("sticker_rank", valueOf);
        abstractC07240bq.A06("sticker_page_index", valueOf);
    }

    public static void A04(AbstractC07240bq abstractC07240bq, Integer num, int i, int i2) {
        abstractC07240bq.A07("sticker_type", num.intValue() != 0 ? "static" : "animated_sticker");
        abstractC07240bq.A06("sticker_rank", Long.valueOf(i));
        abstractC07240bq.A06("sticker_page_index", Long.valueOf(i2));
    }

    public static void A05(AbstractC07240bq abstractC07240bq, Integer num, boolean z, boolean z2, boolean z3) {
        abstractC07240bq.A07("sticker_type", num.intValue() != 0 ? "static" : "animated_sticker");
        abstractC07240bq.A03(AbstractC166098Op.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), Boolean.valueOf(z));
        abstractC07240bq.A03("is_social_sticker", Boolean.valueOf(z2));
        abstractC07240bq.A03("is_instant_avatar_sticker", Boolean.valueOf(z3));
    }
}
