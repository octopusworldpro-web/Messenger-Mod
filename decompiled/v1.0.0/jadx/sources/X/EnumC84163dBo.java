package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84163dBo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84163dBo[] A01;
    public static final EnumC84163dBo A02;
    public static final EnumC84163dBo A03;
    public static final EnumC84163dBo A04;
    public final String value;

    static {
        EnumC84163dBo enumC84163dBo = new EnumC84163dBo("INTERNAL_STICKERS", 0, "237759909591655");
        A03 = enumC84163dBo;
        EnumC84163dBo enumC84163dBo2 = new EnumC84163dBo("GIPHY_APP_ID", 1, "406655189415060");
        A02 = enumC84163dBo2;
        EnumC84163dBo enumC84163dBo3 = new EnumC84163dBo("TENOR_APP_ID", 2, "374882289330575");
        A04 = enumC84163dBo3;
        EnumC84163dBo[] enumC84163dBoArr = {enumC84163dBo, enumC84163dBo2, enumC84163dBo3};
        A01 = enumC84163dBoArr;
        A00 = C3BA.A00(enumC84163dBoArr);
    }

    public EnumC84163dBo(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC84163dBo valueOf(String str) {
        return (EnumC84163dBo) Enum.valueOf(EnumC84163dBo.class, str);
    }

    public static EnumC84163dBo[] values() {
        return (EnumC84163dBo[]) A01.clone();
    }
}
