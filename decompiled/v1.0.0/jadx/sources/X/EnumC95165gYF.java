package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95165gYF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95165gYF[] A01;
    public static final EnumC95165gYF A02;
    public final String serverValue;

    static {
        EnumC95165gYF enumC95165gYF = new EnumC95165gYF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95165gYF;
        EnumC95165gYF[] enumC95165gYFArr = {enumC95165gYF, new EnumC95165gYF("DEVICE_BASED", 1, "DEVICE_BASED"), new EnumC95165gYF("TIME_BASED", 2, "TIME_BASED")};
        A01 = enumC95165gYFArr;
        A00 = C3BA.A00(enumC95165gYFArr);
    }

    public EnumC95165gYF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95165gYF valueOf(String str) {
        return (EnumC95165gYF) Enum.valueOf(EnumC95165gYF.class, str);
    }

    public static EnumC95165gYF[] values() {
        return (EnumC95165gYF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
