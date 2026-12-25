package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class KGz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ KGz[] A01;
    public static final KGz A02;
    public static final KGz A03;
    public static final KGz A04;
    public final String serverValue;

    static {
        KGz kGz = new KGz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = kGz;
        KGz kGz2 = new KGz("NONE", 1, "NONE");
        A02 = kGz2;
        KGz kGz3 = new KGz("POST_OPT_OUT", 2, "POST_OPT_OUT");
        A03 = kGz3;
        KGz[] kGzArr = {kGz, kGz2, kGz3, new KGz("PRE_OPT_OUT", 3, "PRE_OPT_OUT")};
        A01 = kGzArr;
        A00 = C3BA.A00(kGzArr);
    }

    public KGz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static KGz valueOf(String str) {
        return (KGz) Enum.valueOf(KGz.class, str);
    }

    public static KGz[] values() {
        return (KGz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
