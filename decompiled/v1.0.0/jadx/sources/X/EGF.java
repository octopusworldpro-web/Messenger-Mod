package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGF[] A01;
    public final String value;

    static {
        EGF[] egfArr = {new EGF("MEDIA_UNAVAILABLE", 0, "MEDIA_UNAVAILABLE"), new EGF("AD_ID_NOT_FOUND", 1, "AD_ID_NOT_FOUND"), new EGF("TRACKING_TOKEN_MISSING", 2, "TRACKING_TOKEN_MISSING"), new EGF("POST_CLICK_DATA_MISSING", 3, "POST_CLICK_DATA_MISSING"), new EGF("SPONSORED_DATA_MISSING", 4, "SPONSORED_DATA_MISSING"), new EGF("STORY_MISSING", 5, "STORY_MISSING")};
        A01 = egfArr;
        A00 = C3BA.A00(egfArr);
    }

    public EGF(String str, int i, String str2) {
        this.value = str2;
    }

    public static EGF valueOf(String str) {
        return (EGF) Enum.valueOf(EGF.class, str);
    }

    public static EGF[] values() {
        return (EGF[]) A01.clone();
    }
}
