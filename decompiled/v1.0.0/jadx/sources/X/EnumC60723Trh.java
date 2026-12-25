package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60723Trh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60723Trh[] A01;
    public static final EnumC60723Trh A02;
    public static final EnumC60723Trh A03;
    public static final EnumC60723Trh A04;
    public static final EnumC60723Trh A05;
    public static final EnumC60723Trh A06;
    public static final EnumC60723Trh A07;

    static {
        EnumC60723Trh enumC60723Trh = new EnumC60723Trh("SUGGESTED_TAB", 0);
        A07 = enumC60723Trh;
        EnumC60723Trh enumC60723Trh2 = new EnumC60723Trh("NEW_STAR_TAB", 1);
        A05 = enumC60723Trh2;
        EnumC60723Trh enumC60723Trh3 = new EnumC60723Trh("NEW_STAR_TAB_SEARCH", 2);
        A06 = enumC60723Trh3;
        EnumC60723Trh enumC60723Trh4 = new EnumC60723Trh("MUSTACHE_TEXT", 3);
        A04 = enumC60723Trh4;
        EnumC60723Trh enumC60723Trh5 = new EnumC60723Trh("MUSIC_MIMICRY", 4);
        EnumC60723Trh enumC60723Trh6 = new EnumC60723Trh("MUSIC_ROW_ENTRYPOINT", 5);
        A02 = enumC60723Trh6;
        EnumC60723Trh enumC60723Trh7 = new EnumC60723Trh("MUSIC_ROW_SUGGESTED", 6);
        A03 = enumC60723Trh7;
        EnumC60723Trh[] enumC60723TrhArr = {enumC60723Trh, enumC60723Trh2, enumC60723Trh3, enumC60723Trh4, enumC60723Trh5, enumC60723Trh6, enumC60723Trh7};
        A01 = enumC60723TrhArr;
        A00 = C3BA.A00(enumC60723TrhArr);
    }

    public EnumC60723Trh(String str, int i) {
    }

    public static EnumC60723Trh valueOf(String str) {
        return (EnumC60723Trh) Enum.valueOf(EnumC60723Trh.class, str);
    }

    public static EnumC60723Trh[] values() {
        return (EnumC60723Trh[]) A01.clone();
    }
}
