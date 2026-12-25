package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wku, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67087Wku {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67087Wku[] A01;
    public static final EnumC67087Wku A02;
    public static final EnumC67087Wku A03;
    public static final EnumC67087Wku A04;
    public final String text;

    static {
        EnumC67087Wku enumC67087Wku = new EnumC67087Wku("RECENT_EMOJIS", 0, "recent_emojis");
        A02 = enumC67087Wku;
        EnumC67087Wku enumC67087Wku2 = new EnumC67087Wku("YOUR_REACTIONS", 1, "your_reactions");
        A04 = enumC67087Wku2;
        EnumC67087Wku enumC67087Wku3 = new EnumC67087Wku("REGULAR", 2, "regular");
        A03 = enumC67087Wku3;
        EnumC67087Wku[] enumC67087WkuArr = {enumC67087Wku, enumC67087Wku2, enumC67087Wku3};
        A01 = enumC67087WkuArr;
        A00 = C3BA.A00(enumC67087WkuArr);
    }

    public EnumC67087Wku(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC67087Wku valueOf(String str) {
        return (EnumC67087Wku) Enum.valueOf(EnumC67087Wku.class, str);
    }

    public static EnumC67087Wku[] values() {
        return (EnumC67087Wku[]) A01.clone();
    }
}
