package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60825TtL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60825TtL[] A01;
    public static final EnumC60825TtL A02;
    public static final EnumC60825TtL A03;
    public final String serverValue;

    static {
        EnumC60825TtL enumC60825TtL = new EnumC60825TtL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC60825TtL;
        EnumC60825TtL enumC60825TtL2 = new EnumC60825TtL("EXACT", 1, "EXACT");
        EnumC60825TtL enumC60825TtL3 = new EnumC60825TtL("FUZZY_EMBEDDING", 2, "FUZZY_EMBEDDING");
        A02 = enumC60825TtL3;
        EnumC60825TtL[] enumC60825TtLArr = {enumC60825TtL, enumC60825TtL2, enumC60825TtL3};
        A01 = enumC60825TtLArr;
        A00 = C3BA.A00(enumC60825TtLArr);
    }

    public EnumC60825TtL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60825TtL valueOf(String str) {
        return (EnumC60825TtL) Enum.valueOf(EnumC60825TtL.class, str);
    }

    public static EnumC60825TtL[] values() {
        return (EnumC60825TtL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
