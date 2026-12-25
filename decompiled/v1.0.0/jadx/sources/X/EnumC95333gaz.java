package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95333gaz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95333gaz[] A01;
    public static final EnumC95333gaz A02;
    public static final EnumC95333gaz A03;
    public static final EnumC95333gaz A04;
    public final String serverValue;

    static {
        EnumC95333gaz enumC95333gaz = new EnumC95333gaz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC95333gaz;
        EnumC95333gaz enumC95333gaz2 = new EnumC95333gaz("ACTIVE", 1, "ACTIVE");
        EnumC95333gaz enumC95333gaz3 = new EnumC95333gaz("ENDED", 2, "ENDED");
        A02 = enumC95333gaz3;
        EnumC95333gaz enumC95333gaz4 = new EnumC95333gaz("EXPIRED", 3, "EXPIRED");
        EnumC95333gaz enumC95333gaz5 = new EnumC95333gaz("STARTED", 4, "STARTED");
        A03 = enumC95333gaz5;
        EnumC95333gaz[] enumC95333gazArr = {enumC95333gaz, enumC95333gaz2, enumC95333gaz3, enumC95333gaz4, enumC95333gaz5};
        A01 = enumC95333gazArr;
        A00 = C3BA.A00(enumC95333gazArr);
    }

    public EnumC95333gaz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95333gaz valueOf(String str) {
        return (EnumC95333gaz) Enum.valueOf(EnumC95333gaz.class, str);
    }

    public static EnumC95333gaz[] values() {
        return (EnumC95333gaz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
