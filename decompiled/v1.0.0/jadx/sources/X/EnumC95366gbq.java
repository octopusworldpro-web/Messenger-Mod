package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95366gbq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95366gbq[] A01;
    public static final EnumC95366gbq A02;
    public final String serverValue;

    static {
        EnumC95366gbq A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC95366gbq A003 = A00("FOR_SALE_RANKED_LISTINGS", 1);
        EnumC95366gbq A004 = A00("FOR_SALE_RANKED_POSTS", 2);
        EnumC95366gbq A005 = A00("FROM_LINK", 3);
        EnumC95366gbq A006 = A00("GROUP_BUNDLES_GIFR_RELATED_POSTS", 4);
        EnumC95366gbq A007 = A00("GROUP_BUNDLES_RELATED_GROUPS", 5);
        EnumC95366gbq A008 = A00("HIGHLIGHTS", 6);
        EnumC95366gbq A009 = A00("LESSON_COMPLETE", 7);
        EnumC95366gbq A0010 = A00("LISTING", 8);
        EnumC95366gbq A0011 = A00("LOW_ENGAGEMENT_POSTS", 9);
        EnumC95366gbq A0012 = A00("MEDIA_POSTS", 10);
        EnumC95366gbq A0013 = A00("MEMBER_BIO_POSTS", 11);
        EnumC95366gbq A0014 = A00("MORE_FROM_GROUPS", 12);
        EnumC95366gbq A0015 = A00("MORE_POSTS", 13);
        EnumC95366gbq A0016 = A00("MOST_POPULAR", 14);
        EnumC95366gbq A0017 = A00("NEARBY_LISTINGS", 15);
        EnumC95366gbq A0018 = A00("NEW_LISTINGS", 16);
        EnumC95366gbq A0019 = A00("NEW_POSTS", 17);
        EnumC95366gbq A0020 = A00("NOTIFICATIONS", 18);
        EnumC95366gbq A0021 = A00("OLDER_POSTS", 19);
        EnumC95366gbq A0022 = A00("OTHER_MEMBERS", 20);
        EnumC95366gbq A0023 = A00("PHOTO_POSTS", 21);
        EnumC95366gbq A0024 = A00("PINNED_POST_HEADER", 22);
        EnumC95366gbq A0025 = A00("RANKED_POSTS", 23);
        EnumC95366gbq A0026 = A00("RECENTLY_SEEN", 24);
        EnumC95366gbq A0027 = A00("RECENT_ACTIVITY", 25);
        EnumC95366gbq A0028 = A00("RECENT_LISTING_ACTIVITY", 26);
        EnumC95366gbq[] enumC95366gbqArr = new EnumC95366gbq[37];
        System.arraycopy(new EnumC95366gbq[]{A00("RECENT_PHOTOS", 27), A00("SHARED_GROUP_POST", 28), A00("SHARED_GROUP_POST_FROM_MSGR", 29), A00("SUGGESTED_POST", 30), A00("TOP_POSTS", 31), A00("TOP_POSTS_V2", 32), A00("VIDEO_POSTS", 33), A00("WHALE_GROUP_TOP_POST", 34), A00("YOUR_GROUPS_FEED", 35), A00("YOUR_NEW_GROUP", 36)}, AbstractC23096Bae.A1b(new EnumC95366gbq[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95366gbqArr) ? 1 : 0, enumC95366gbqArr, 27, 10);
        A01 = enumC95366gbqArr;
        A00 = C3BA.A00(enumC95366gbqArr);
    }

    public EnumC95366gbq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95366gbq A00(String str, int i) {
        return new EnumC95366gbq(str, i, str);
    }

    public static EnumC95366gbq valueOf(String str) {
        return (EnumC95366gbq) Enum.valueOf(EnumC95366gbq.class, str);
    }

    public static EnumC95366gbq[] values() {
        return (EnumC95366gbq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
