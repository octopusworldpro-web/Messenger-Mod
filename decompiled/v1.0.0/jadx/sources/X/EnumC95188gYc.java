package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95188gYc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95188gYc[] A01;
    public static final EnumC95188gYc A02;
    public final String serverValue;

    static {
        EnumC95188gYc enumC95188gYc = new EnumC95188gYc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95188gYc;
        EnumC95188gYc[] enumC95188gYcArr = {enumC95188gYc, new EnumC95188gYc("COMMENT", 1, "COMMENT"), new EnumC95188gYc("OTHER", 2, "OTHER")};
        A01 = enumC95188gYcArr;
        A00 = C3BA.A00(enumC95188gYcArr);
    }

    public EnumC95188gYc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95188gYc valueOf(String str) {
        return (EnumC95188gYc) Enum.valueOf(EnumC95188gYc.class, str);
    }

    public static EnumC95188gYc[] values() {
        return (EnumC95188gYc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
