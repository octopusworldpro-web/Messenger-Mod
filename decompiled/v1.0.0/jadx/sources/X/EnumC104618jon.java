package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jon, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104618jon {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104618jon[] A01;
    public static final EnumC104618jon A02;
    public final String serverValue;

    static {
        EnumC104618jon enumC104618jon = new EnumC104618jon("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104618jon;
        EnumC104618jon[] enumC104618jonArr = {enumC104618jon, new EnumC104618jon("COMPACT", 1, "COMPACT"), new EnumC104618jon("TAKEOVER", 2, "TAKEOVER")};
        A01 = enumC104618jonArr;
        A00 = C3BA.A00(enumC104618jonArr);
    }

    public EnumC104618jon(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104618jon valueOf(String str) {
        return (EnumC104618jon) Enum.valueOf(EnumC104618jon.class, str);
    }

    public static EnumC104618jon[] values() {
        return (EnumC104618jon[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
