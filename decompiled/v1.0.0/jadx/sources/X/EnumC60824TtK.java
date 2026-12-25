package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60824TtK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60824TtK[] A01;
    public static final EnumC60824TtK A02;
    public static final EnumC60824TtK A03;
    public final String serverValue;

    static {
        EnumC60824TtK enumC60824TtK = new EnumC60824TtK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC60824TtK;
        EnumC60824TtK enumC60824TtK2 = new EnumC60824TtK("APPLIED", 1, "APPLIED");
        EnumC60824TtK enumC60824TtK3 = new EnumC60824TtK("CONFLICT", 2, "CONFLICT");
        A02 = enumC60824TtK3;
        EnumC60824TtK[] enumC60824TtKArr = {enumC60824TtK, enumC60824TtK2, enumC60824TtK3, new EnumC60824TtK("NOT_FOUND", 3, "NOT_FOUND"), new EnumC60824TtK("NO_MEMBERS", 4, "NO_MEMBERS")};
        A01 = enumC60824TtKArr;
        A00 = C3BA.A00(enumC60824TtKArr);
    }

    public EnumC60824TtK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60824TtK valueOf(String str) {
        return (EnumC60824TtK) Enum.valueOf(EnumC60824TtK.class, str);
    }

    public static EnumC60824TtK[] values() {
        return (EnumC60824TtK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
