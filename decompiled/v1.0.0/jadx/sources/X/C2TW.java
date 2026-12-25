package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2TW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2TW[] A01;
    public static final C2TW A02;
    public static final C2TW A03;
    public static final C2TW A04;
    public static final C2TW A05;
    public static final C2TW A06;
    public static final C2TW A07;
    public static final C2TW A08;
    public final String mLegacyIndexColumnName;
    public final String mOmnistoreIndexColumnName;
    public final int mSortTypeCast;

    static {
        C2TW c2tw = new C2TW(0, "NO_SORT_ORDER", 1, null, null);
        A07 = c2tw;
        C2TW c2tw2 = new C2TW(1, "NAME", 1, "sort_name_key", "sort_name_key");
        A06 = c2tw2;
        C2TW c2tw3 = new C2TW(2, "COMMUNICATION_RANK", 2, "communication_rank", "communication_rank");
        A03 = c2tw3;
        C2TW c2tw4 = new C2TW(3, "WITH_TAGGING_RANK", 2, "with_tagging_rank", "with_tagging_rank");
        C2TW c2tw5 = new C2TW(4, "PHAT_RANK", 2, "communication_rank", "phat_rank");
        A08 = c2tw5;
        C2TW c2tw6 = new C2TW(5, "CONTACT_SEARCH_RANK", 2, "communication_rank", "contact_search_rank");
        A04 = c2tw6;
        C2TW c2tw7 = new C2TW(6, "ID", 1, "_id", "_id");
        A05 = c2tw7;
        C2TW c2tw8 = new C2TW(7, "BROADCAST_FLOW_TOP_THREADS", 2, "communication_rank", "communication_rank");
        A02 = c2tw8;
        C2TW[] c2twArr = {c2tw, c2tw2, c2tw3, c2tw4, c2tw5, c2tw6, c2tw7, c2tw8};
        A01 = c2twArr;
        A00 = new C3BA(c2twArr);
    }

    public C2TW(int i, String str, int i2, String str2, String str3) {
        this.mLegacyIndexColumnName = str2;
        this.mOmnistoreIndexColumnName = str3;
        this.mSortTypeCast = i2;
    }

    public static C2TW valueOf(String str) {
        return (C2TW) Enum.valueOf(C2TW.class, str);
    }

    public static C2TW[] values() {
        return (C2TW[]) A01.clone();
    }
}
