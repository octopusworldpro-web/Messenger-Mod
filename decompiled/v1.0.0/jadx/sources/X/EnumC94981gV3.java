package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gV3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94981gV3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94981gV3[] A01;

    static {
        EnumC94981gV3[] enumC94981gV3Arr = {new EnumC94981gV3("SPECIFIC_FRIENDS", 0), new EnumC94981gV3("FRIENDS_EXCEPT", 1), new EnumC94981gV3("FB_SHORTS_FRIENDS_EXCEPT", 2), new EnumC94981gV3("SOUNDBITES_FRIENDS_EXCEPT", 3), new EnumC94981gV3("FB_STORIES_FRIENDS_EXCEPT", 4), new EnumC94981gV3("FB_STORIES_SPECIFIC_FRIENDS", 5)};
        A01 = enumC94981gV3Arr;
        A00 = C3BA.A00(enumC94981gV3Arr);
    }

    public EnumC94981gV3(String str, int i) {
    }

    public static EnumC94981gV3 valueOf(String str) {
        return (EnumC94981gV3) Enum.valueOf(EnumC94981gV3.class, str);
    }

    public static EnumC94981gV3[] values() {
        return (EnumC94981gV3[]) A01.clone();
    }
}
