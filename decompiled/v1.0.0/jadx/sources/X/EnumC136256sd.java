package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136256sd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC136256sd[] A01;
    public static final EnumC136256sd A02;
    public static final EnumC136256sd A03;
    public static final EnumC136256sd A04;
    public static final EnumC136256sd A05;
    public final String serverValue;

    static {
        EnumC136256sd enumC136256sd = new EnumC136256sd("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC136256sd;
        EnumC136256sd enumC136256sd2 = new EnumC136256sd("BELOW_PREVIEW", 1, "BELOW_PREVIEW");
        A02 = enumC136256sd2;
        EnumC136256sd enumC136256sd3 = new EnumC136256sd("DEFAULT", 2, "DEFAULT");
        A03 = enumC136256sd3;
        EnumC136256sd enumC136256sd4 = new EnumC136256sd("OVERLAY_PREVIEW", 3, "OVERLAY_PREVIEW");
        A04 = enumC136256sd4;
        EnumC136256sd[] enumC136256sdArr = {enumC136256sd, enumC136256sd2, enumC136256sd3, enumC136256sd4};
        A01 = enumC136256sdArr;
        A00 = new C3BA(enumC136256sdArr);
    }

    public EnumC136256sd(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC136256sd valueOf(String str) {
        return (EnumC136256sd) Enum.valueOf(EnumC136256sd.class, str);
    }

    public static EnumC136256sd[] values() {
        return (EnumC136256sd[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
