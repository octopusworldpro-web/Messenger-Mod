package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84213dCd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84213dCd[] A01;
    public static final EnumC84213dCd A02;
    public static final EnumC84213dCd A03;
    public final String serverValue;

    static {
        EnumC84213dCd enumC84213dCd = new EnumC84213dCd("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84213dCd;
        EnumC84213dCd enumC84213dCd2 = new EnumC84213dCd("EYES", 1, "EYES");
        EnumC84213dCd enumC84213dCd3 = new EnumC84213dCd("FIRE", 2, "FIRE");
        EnumC84213dCd enumC84213dCd4 = new EnumC84213dCd("HEART", 3, "HEART");
        EnumC84213dCd enumC84213dCd5 = new EnumC84213dCd("SMILE", 4, "SMILE");
        A02 = enumC84213dCd5;
        EnumC84213dCd[] enumC84213dCdArr = {enumC84213dCd, enumC84213dCd2, enumC84213dCd3, enumC84213dCd4, enumC84213dCd5, new EnumC84213dCd("STAR_EYES", 5, "STAR_EYES")};
        A01 = enumC84213dCdArr;
        A00 = C3BA.A00(enumC84213dCdArr);
    }

    public EnumC84213dCd(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84213dCd valueOf(String str) {
        return (EnumC84213dCd) Enum.valueOf(EnumC84213dCd.class, str);
    }

    public static EnumC84213dCd[] values() {
        return (EnumC84213dCd[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
