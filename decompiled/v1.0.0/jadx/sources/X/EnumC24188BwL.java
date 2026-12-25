package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BwL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24188BwL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24188BwL[] A01;
    public static final EnumC24188BwL A02;
    public final String serverValue;

    static {
        EnumC24188BwL enumC24188BwL = new EnumC24188BwL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC24188BwL;
        EnumC24188BwL[] enumC24188BwLArr = {enumC24188BwL, new EnumC24188BwL("BLOCK_LATEX", 1, "BLOCK_LATEX"), new EnumC24188BwL("CODE", 2, "CODE"), new EnumC24188BwL("DEFAULT", 3, "DEFAULT"), new EnumC24188BwL("GRID_3X2", 4, "GRID_3X2"), new EnumC24188BwL("HEADER", 5, "HEADER"), new EnumC24188BwL("PROFILE", 6, "PROFILE"), new EnumC24188BwL("SINGLE", 7, "SINGLE"), new EnumC24188BwL("TABLE", 8, "TABLE"), new EnumC24188BwL("TEXT", 9, "TEXT")};
        A01 = enumC24188BwLArr;
        A00 = C3BA.A00(enumC24188BwLArr);
    }

    public EnumC24188BwL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24188BwL valueOf(String str) {
        return (EnumC24188BwL) Enum.valueOf(EnumC24188BwL.class, str);
    }

    public static EnumC24188BwL[] values() {
        return (EnumC24188BwL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
