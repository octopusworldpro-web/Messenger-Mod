package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.SqH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58478SqH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58478SqH[] A01;
    public static final EnumC58478SqH A02;
    public static final EnumC58478SqH A03;
    public final String serverValue;

    static {
        EnumC58478SqH enumC58478SqH = new EnumC58478SqH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC58478SqH;
        EnumC58478SqH enumC58478SqH2 = new EnumC58478SqH("CLOSE_FRIENDS", 1, "CLOSE_FRIENDS");
        A02 = enumC58478SqH2;
        EnumC58478SqH[] enumC58478SqHArr = {enumC58478SqH, enumC58478SqH2, new EnumC58478SqH("DEFAULT", 2, "DEFAULT"), new EnumC58478SqH("FAMILY", 3, "FAMILY"), new EnumC58478SqH("META_INTERNAL", 4, "META_INTERNAL"), new EnumC58478SqH("SOCIAL_MESSENGER", 5, "SOCIAL_MESSENGER"), new EnumC58478SqH("SUBSCRIBERS", 6, "SUBSCRIBERS")};
        A01 = enumC58478SqHArr;
        A00 = C3BA.A00(enumC58478SqHArr);
    }

    public EnumC58478SqH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC58478SqH valueOf(String str) {
        return (EnumC58478SqH) Enum.valueOf(EnumC58478SqH.class, str);
    }

    public static EnumC58478SqH[] values() {
        return (EnumC58478SqH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
