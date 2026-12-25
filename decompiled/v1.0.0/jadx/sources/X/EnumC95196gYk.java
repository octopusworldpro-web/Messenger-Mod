package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95196gYk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95196gYk[] A01;
    public static final EnumC95196gYk A02;
    public final String serverValue;

    static {
        EnumC95196gYk enumC95196gYk = new EnumC95196gYk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95196gYk;
        EnumC95196gYk[] enumC95196gYkArr = {enumC95196gYk, new EnumC95196gYk("CHRONOLOGICAL", 1, "CHRONOLOGICAL"), new EnumC95196gYk("CHRONOLOGICAL_LISTINGS", 2, "CHRONOLOGICAL_LISTINGS"), new EnumC95196gYk("MEDIA_POSTS", 3, "MEDIA_POSTS"), new EnumC95196gYk("MOST_POPULAR", 4, "MOST_POPULAR"), new EnumC95196gYk("NEARBY_LISTINGS", 5, "NEARBY_LISTINGS"), new EnumC95196gYk("PHOTO_POSTS", 6, "PHOTO_POSTS"), new EnumC95196gYk("RECENT_ACTIVITY", 7, "RECENT_ACTIVITY"), new EnumC95196gYk("RECENT_LISTING_ACTIVITY", 8, "RECENT_LISTING_ACTIVITY"), new EnumC95196gYk("SEO_CRAWLER", 9, "SEO_CRAWLER"), new EnumC95196gYk("TOP_LISTINGS", 10, "TOP_LISTINGS"), new EnumC95196gYk("TOP_POSTS", 11, "TOP_POSTS"), new EnumC95196gYk("TOP_POSTS_V2", 12, "TOP_POSTS_V2"), new EnumC95196gYk("VIDEO_POSTS", 13, "VIDEO_POSTS")};
        A01 = enumC95196gYkArr;
        A00 = C3BA.A00(enumC95196gYkArr);
    }

    public EnumC95196gYk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95196gYk valueOf(String str) {
        return (EnumC95196gYk) Enum.valueOf(EnumC95196gYk.class, str);
    }

    public static EnumC95196gYk[] values() {
        return (EnumC95196gYk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
