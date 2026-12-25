package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53736Qjh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53736Qjh[] A01;
    public static final EnumC53736Qjh A02;
    public static final EnumC53736Qjh A03;
    public static final EnumC53736Qjh A04;

    static {
        EnumC53736Qjh enumC53736Qjh = new EnumC53736Qjh("TAM_QUERY_EMPTY", 0);
        A03 = enumC53736Qjh;
        EnumC53736Qjh enumC53736Qjh2 = new EnumC53736Qjh("URI_PARSE_FAILURE", 1);
        A04 = enumC53736Qjh2;
        EnumC53736Qjh enumC53736Qjh3 = new EnumC53736Qjh("ATTACHMENT_DOWNLOAD", 2);
        A02 = enumC53736Qjh3;
        EnumC53736Qjh[] enumC53736QjhArr = {enumC53736Qjh, enumC53736Qjh2, enumC53736Qjh3, new EnumC53736Qjh("CDN_URL_EXPIRED", 3), new EnumC53736Qjh("DISK_FILE_MISSING", 4), new EnumC53736Qjh("CASK_FALLBACK_SUCCESS", 5), new EnumC53736Qjh("UNKNOWN", 6)};
        A01 = enumC53736QjhArr;
        A00 = C3BA.A00(enumC53736QjhArr);
    }

    public EnumC53736Qjh(String str, int i) {
    }

    public static EnumC53736Qjh valueOf(String str) {
        return (EnumC53736Qjh) Enum.valueOf(EnumC53736Qjh.class, str);
    }

    public static EnumC53736Qjh[] values() {
        return (EnumC53736Qjh[]) A01.clone();
    }
}
