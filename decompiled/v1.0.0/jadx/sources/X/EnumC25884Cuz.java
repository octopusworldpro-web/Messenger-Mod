package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25884Cuz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25884Cuz[] A01;
    public static final EnumC25884Cuz A02;
    public static final EnumC25884Cuz A03;
    public final String serverValue;

    static {
        EnumC25884Cuz enumC25884Cuz = new EnumC25884Cuz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25884Cuz;
        EnumC25884Cuz enumC25884Cuz2 = new EnumC25884Cuz("GEOBLOCK", 1, "GEOBLOCK");
        EnumC25884Cuz enumC25884Cuz3 = new EnumC25884Cuz("MEDIA_LABEL", 2, "MEDIA_LABEL");
        EnumC25884Cuz enumC25884Cuz4 = new EnumC25884Cuz("POST_COVER", 3, "POST_COVER");
        EnumC25884Cuz enumC25884Cuz5 = new EnumC25884Cuz("POST_LABEL", 4, "POST_LABEL");
        EnumC25884Cuz enumC25884Cuz6 = new EnumC25884Cuz("WARNING_SCREENS", 5, "WARNING_SCREENS");
        A03 = enumC25884Cuz6;
        EnumC25884Cuz[] enumC25884CuzArr = {enumC25884Cuz, enumC25884Cuz2, enumC25884Cuz3, enumC25884Cuz4, enumC25884Cuz5, enumC25884Cuz6};
        A01 = enumC25884CuzArr;
        A00 = C3BA.A00(enumC25884CuzArr);
    }

    public EnumC25884Cuz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25884Cuz valueOf(String str) {
        return (EnumC25884Cuz) Enum.valueOf(EnumC25884Cuz.class, str);
    }

    public static EnumC25884Cuz[] values() {
        return (EnumC25884Cuz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
