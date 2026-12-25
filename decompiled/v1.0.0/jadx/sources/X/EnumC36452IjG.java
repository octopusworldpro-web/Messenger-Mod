package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36452IjG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36452IjG[] A01;
    public static final EnumC36452IjG A02;
    public final String serverValue;

    static {
        EnumC36452IjG enumC36452IjG = new EnumC36452IjG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36452IjG;
        EnumC36452IjG[] enumC36452IjGArr = {enumC36452IjG, new EnumC36452IjG("EXPIRED", 1, "EXPIRED"), new EnumC36452IjG("REVOKED", 2, "REVOKED"), new EnumC36452IjG("UNVERIFIED", 3, "UNVERIFIED"), new EnumC36452IjG("VALID", 4, "VALID")};
        A01 = enumC36452IjGArr;
        A00 = C3BA.A00(enumC36452IjGArr);
    }

    public EnumC36452IjG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36452IjG valueOf(String str) {
        return (EnumC36452IjG) Enum.valueOf(EnumC36452IjG.class, str);
    }

    public static EnumC36452IjG[] values() {
        return (EnumC36452IjG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
