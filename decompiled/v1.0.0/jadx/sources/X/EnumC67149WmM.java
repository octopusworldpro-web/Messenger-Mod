package X;

import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WmM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67149WmM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67149WmM[] A01;
    public static final EnumC67149WmM A02;
    public static final EnumC67149WmM A03;
    public static final EnumC67149WmM A04;
    public final String value;

    static {
        EnumC67149WmM A002 = A00("ACTION", "action", 0);
        EnumC67149WmM A003 = A00("ACTRS", "actrs", 1);
        EnumC67149WmM A004 = A00("AD_ID", "adid", 2);
        A02 = A004;
        EnumC67149WmM A005 = A00("AD_IMPRESSION_SIGNATURE", "ad_imp_sig", 3);
        EnumC67149WmM A006 = A00("AD_IMPRESSION_TS", "ad_imp_ts", 4);
        EnumC67149WmM A007 = A00("AD_REQUEST_ID", "adrid", 5);
        EnumC67149WmM A008 = A00("ATTACHMENT_TYPE", MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, 6);
        EnumC67149WmM A009 = A00("AUTOPLAY", "autoplay", 7);
        A03 = A009;
        EnumC67149WmM A0010 = A00("BUCKET_ID", "bid", 8);
        EnumC67149WmM A0011 = A00("CACHE_ID", "cache_id", 9);
        EnumC67149WmM A0012 = A00("CAMPAIGN_ID", "campaign_id", 10);
        EnumC67149WmM A0013 = A00("CARD_ID", "cid", 11);
        EnumC67149WmM A0014 = A00("CLICK_TIMESTAMP", "click_ts", 12);
        EnumC67149WmM A0015 = A00("CONTAINER_MODULE", "container_mod", 13);
        EnumC67149WmM A0016 = A00("DURATION", "d", 14);
        EnumC67149WmM A0017 = A00("FIRST_OBJECT_ID", "first_object_id", 15);
        EnumC67149WmM A0018 = A00("IAB_DWELL_TIME", "idt", 16);
        EnumC67149WmM A0019 = A00("IFUINDEXPOSITION", "idx", 17);
        EnumC67149WmM A0020 = A00("IFUVIDEOID", "videoid", 18);
        EnumC67149WmM A0021 = A00("IS_FROM_REELS_IFU", "ii", 19);
        EnumC67149WmM A0022 = A00("IS_IFR", "is_ifr", 20);
        EnumC67149WmM A0023 = A00("LINEAR_VPVD", "lvpvd", 21);
        EnumC67149WmM A0024 = A00("MARKETPLACE_FEED_TYPE", "mp_feed_type", 22);
        EnumC67149WmM A0025 = A00("MIN_GAP_TYPE", "mgt", 23);
        EnumC67149WmM A0026 = A00("OBJECT_ID", "object_id", 24);
        EnumC67149WmM A0027 = A00("PAGE_ID", "page_id", 25);
        EnumC67149WmM A0028 = A00("PHOTO_ID", "photo_id", 26);
        EnumC67149WmM A0029 = A00("POS", "pos", 27);
        EnumC67149WmM A0030 = A00("POST_ID", "post_id", 28);
        EnumC67149WmM A0031 = A00("REACTION_STORY_TYPE", "rst", 29);
        EnumC67149WmM A0032 = A00("REACTION_TYPE", "rt", 30);
        EnumC67149WmM A0033 = A00("REELSENTRYTYPE", "entry", 31);
        EnumC67149WmM A0034 = A00("REELS_OBJECT_ID", "object_id", 32);
        EnumC67149WmM A0035 = A00("REELS_POST_ID", "pid", 33);
        EnumC67149WmM A0036 = A00("REELS_STANDALONE_MULTI_ADS_LAST_POSITION", "last_multi_ads_pos", 34);
        EnumC67149WmM A0037 = A00("REELS_VIDEO_ID", "videoid", 35);
        EnumC67149WmM A0038 = A00("REFERRALSOURCE", "rs", 36);
        EnumC67149WmM A0039 = A00("REFRESH_MODE", "mode", 37);
        EnumC67149WmM A0040 = A00("SESSION_DEPTH", "depth", 38);
        EnumC67149WmM A0041 = A00("TARGET_ID_INTERNAL", "_target_id", 39);
        EnumC67149WmM A0042 = A00("TIMESTAMP", PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, 40);
        A04 = A0042;
        EnumC67149WmM[] enumC67149WmMArr = new EnumC67149WmM[45];
        System.arraycopy(new EnumC67149WmM[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A00("TOPIC_ID", "topic_id", 41), A00("TOP_LEVEL_POST_ID", "top_level_post_id", 42), A00("VIDEO_LENGTH", "vl", 43), A00("VIEWSTATE_ID", "viewstate_id", 44)}, AbstractC23096Bae.A1b(new EnumC67149WmM[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC67149WmMArr) ? 1 : 0, enumC67149WmMArr, 27, 18);
        A01 = enumC67149WmMArr;
        A00 = C3BA.A00(enumC67149WmMArr);
    }

    public EnumC67149WmM(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC67149WmM A00(String str, String str2, int i) {
        return new EnumC67149WmM(str, i, str2);
    }

    public static EnumC67149WmM valueOf(String str) {
        return (EnumC67149WmM) Enum.valueOf(EnumC67149WmM.class, str);
    }

    public static EnumC67149WmM[] values() {
        return (EnumC67149WmM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
