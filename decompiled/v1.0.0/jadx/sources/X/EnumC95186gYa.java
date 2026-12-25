package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95186gYa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95186gYa[] A01;
    public static final EnumC95186gYa A02;
    public final String serverValue;

    static {
        EnumC95186gYa enumC95186gYa = new EnumC95186gYa("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95186gYa;
        EnumC95186gYa[] enumC95186gYaArr = {enumC95186gYa, new EnumC95186gYa("MICRO", 1, "MICRO"), new EnumC95186gYa("PRIMARY", 2, "PRIMARY"), new EnumC95186gYa("SECONDARY", 3, "SECONDARY"), new EnumC95186gYa("SMALL", 4, "SMALL")};
        A01 = enumC95186gYaArr;
        A00 = C3BA.A00(enumC95186gYaArr);
    }

    public EnumC95186gYa(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95186gYa valueOf(String str) {
        return (EnumC95186gYa) Enum.valueOf(EnumC95186gYa.class, str);
    }

    public static EnumC95186gYa[] values() {
        return (EnumC95186gYa[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
