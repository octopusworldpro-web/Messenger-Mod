package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EId implements C0A1 {
    public static final /* synthetic */ EId[] A00;
    public static final EId A01;
    public static final EId A02;
    public static final EId A03;
    public final long mValue;

    static {
        EId eId = new EId("HOT_INSTANCE", 0, 1L);
        A03 = eId;
        EId eId2 = new EId("WATCH_WITH_OVERLAY", 1, 2L);
        EId eId3 = new EId("IG_DRAG_EXPERIENCE", 2, 3L);
        EId eId4 = new EId("REUSED_INSTANCE", 3, 4L);
        EId eId5 = new EId("ANDROID_INSTANT_HOT_INSTANCE", 4, 5L);
        EId eId6 = new EId("IG_FEED_BROWSER_PEEK", 5, 6L);
        EId eId7 = new EId("IG_PROFILE_AND_BROWSE", 6, 7L);
        EId eId8 = new EId("IG_STORY_BROWSER_PEEK", 7, 8L);
        EId eId9 = new EId("IG_REELS_CAPTION_AND_BROWSE", 8, 9L);
        EId eId10 = new EId("FB_REELS_CAPTION_AND_BROWSE", 9, 10L);
        EId eId11 = new EId("FB_REELS_WATCH_AND_BROWSE", 10, 11L);
        A02 = eId11;
        EId eId12 = new EId("FB_FEED_WATCH_AND_BROWSE", 11, 12L);
        EId eId13 = new EId("FB_MINIMIZE_BROWSER", 12, 13L);
        EId eId14 = new EId("THREADS_PERMALINK_AND_BROWSE", 13, 14L);
        EId eId15 = new EId("FB_PERMALINK_AND_BROWSE", 14, 15L);
        EId eId16 = new EId("FB_FEED_COMMENT_AND_BROWSE", 15, 16L);
        EId eId17 = new EId("IG_STORY_SPILLOVER_BROWSE", 16, 17L);
        EId eId18 = new EId("IG_SAVE_AND_BROWSE", 17, 18L);
        EId eId19 = new EId("IG_SHARE_AND_BROWSE", 18, 19L);
        EId eId20 = new EId("WAMO_ANDROID_HOT_INSTANCE_V2", 19, 20L);
        EId eId21 = new EId("WAMO_IOS_HOT_INSTANCE_V2", 20, 21L);
        EId eId22 = new EId("IG_REELS_THIS_OR_THAT", 21, 22L);
        EId eId23 = new EId("FB_REELS_COMMENT_AND_BROWSE", 22, 23L);
        EId eId24 = new EId("FB_FEED_PROFILE_AND_BROWSE", 23, 24L);
        EId eId25 = new EId("FB_NATIVE_PDP_AGENTIC_ATC", 24, 25L);
        EId eId26 = new EId("IG_NATIVE_PDP_AGENTIC_ATC", 25, 26L);
        EId eId27 = new EId("FB_ANDROID_HOT_INSTANCE_V2", 26, 500L);
        A01 = eId27;
        EId eId28 = new EId("IG_ANDROID_HOT_INSTANCE_V2", 27, 501L);
        EId eId29 = new EId("FB_IOS_HOT_INSTANCE_V2", 28, 502L);
        EId eId30 = new EId("IG_IOS_HOT_INSTANCE_V2", 29, 503L);
        EId eId31 = new EId("IG_IOS_DRAG_EXPERIENCE_V2", 30, 504L);
        EId[] eIdArr = new EId[31];
        System.arraycopy(new EId[]{eId, eId2, eId3, eId4, eId5, eId6, eId7, eId8, eId9, eId10, eId11, eId12, eId13, eId14, eId15, eId16, eId17, eId18, eId19, eId20, eId21, eId22, eId23, eId24, eId25, eId26, eId27}, 0, eIdArr, 0, 27);
        System.arraycopy(new EId[]{eId28, eId29, eId30, eId31}, 0, eIdArr, 27, 4);
        A00 = eIdArr;
    }

    public EId(String str, int i, long j) {
        this.mValue = j;
    }

    public static EId valueOf(String str) {
        return (EId) Enum.valueOf(EId.class, str);
    }

    public static EId[] values() {
        return (EId[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
