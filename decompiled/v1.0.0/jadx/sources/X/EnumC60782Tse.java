package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tse, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60782Tse {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60782Tse[] A01;
    public static final EnumC60782Tse A02;
    public static final EnumC60782Tse A03;
    public static final EnumC60782Tse A04;
    public static final EnumC60782Tse A05;
    public final String messengerEntrySurface;
    public final String messengerReplySurface;

    static {
        EnumC60782Tse enumC60782Tse = new EnumC60782Tse("FRIENDS_TAB_INLINE", 0, "msgr_friends_tab_feed", "msgr_friends_tab_feed");
        A02 = enumC60782Tse;
        EnumC60782Tse enumC60782Tse2 = new EnumC60782Tse("SOCIAL_PROFILE_INLINE", 1, "msgr_social_profile", "msgr_social_profile");
        A04 = enumC60782Tse2;
        EnumC60782Tse enumC60782Tse3 = new EnumC60782Tse("FRIENDS_TAB_STORY_VIEWER", 2, "msgr_friends_tab_feed", "msgr_story_viewer");
        A03 = enumC60782Tse3;
        EnumC60782Tse enumC60782Tse4 = new EnumC60782Tse("SOCIAL_PROFILE_STORY_VIEWER", 3, "msgr_social_profile", "msgr_story_viewer");
        A05 = enumC60782Tse4;
        EnumC60782Tse[] enumC60782TseArr = {enumC60782Tse, enumC60782Tse2, enumC60782Tse3, enumC60782Tse4};
        A01 = enumC60782TseArr;
        A00 = C3BA.A00(enumC60782TseArr);
    }

    public EnumC60782Tse(String str, int i, String str2, String str3) {
        this.messengerEntrySurface = str2;
        this.messengerReplySurface = str3;
    }

    public static EnumC60782Tse valueOf(String str) {
        return (EnumC60782Tse) Enum.valueOf(EnumC60782Tse.class, str);
    }

    public static EnumC60782Tse[] values() {
        return (EnumC60782Tse[]) A01.clone();
    }
}
