package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53754Qjz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53754Qjz[] A01;
    public static final EnumC53754Qjz A02;
    public static final EnumC53754Qjz A03;
    public static final EnumC53754Qjz A04;
    public static final EnumC53754Qjz A05;
    public static final EnumC53754Qjz A06;

    static {
        EnumC53754Qjz enumC53754Qjz = new EnumC53754Qjz("UNKNOWN", 0);
        A06 = enumC53754Qjz;
        EnumC53754Qjz enumC53754Qjz2 = new EnumC53754Qjz("CAPTIVE_PORTAL", 1);
        A02 = enumC53754Qjz2;
        EnumC53754Qjz enumC53754Qjz3 = new EnumC53754Qjz("RESTRICTED_BACKGROUND_MODE", 2);
        A05 = enumC53754Qjz3;
        EnumC53754Qjz enumC53754Qjz4 = new EnumC53754Qjz("LONG_QUEUE_TIME", 3);
        A03 = enumC53754Qjz4;
        EnumC53754Qjz enumC53754Qjz5 = new EnumC53754Qjz("MEDIA_UPLOAD_FILE_NOT_FOUND_LOW_DISK_SPACE", 4);
        A04 = enumC53754Qjz5;
        EnumC53754Qjz[] enumC53754QjzArr = {enumC53754Qjz, enumC53754Qjz2, enumC53754Qjz3, enumC53754Qjz4, enumC53754Qjz5};
        A01 = enumC53754QjzArr;
        A00 = C3BA.A00(enumC53754QjzArr);
    }

    public EnumC53754Qjz(String str, int i) {
    }

    public static EnumC53754Qjz valueOf(String str) {
        return (EnumC53754Qjz) Enum.valueOf(EnumC53754Qjz.class, str);
    }

    public static EnumC53754Qjz[] values() {
        return (EnumC53754Qjz[]) A01.clone();
    }
}
