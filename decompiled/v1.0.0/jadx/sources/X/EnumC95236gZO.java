package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95236gZO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95236gZO[] A01;
    public static final EnumC95236gZO A02;
    public final String serverValue;

    static {
        EnumC95236gZO enumC95236gZO = new EnumC95236gZO("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95236gZO;
        EnumC95236gZO[] enumC95236gZOArr = {enumC95236gZO, new EnumC95236gZO("TAGGEES", 1, "TAGGEES"), new EnumC95236gZO("UNSPECIFIED", 2, "UNSPECIFIED")};
        A01 = enumC95236gZOArr;
        A00 = C3BA.A00(enumC95236gZOArr);
    }

    public EnumC95236gZO(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95236gZO valueOf(String str) {
        return (EnumC95236gZO) Enum.valueOf(EnumC95236gZO.class, str);
    }

    public static EnumC95236gZO[] values() {
        return (EnumC95236gZO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
