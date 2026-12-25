package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60806Tt2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60806Tt2[] A01;
    public static final EnumC60806Tt2 A02;
    public final String serverValue;

    static {
        EnumC60806Tt2 enumC60806Tt2 = new EnumC60806Tt2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60806Tt2;
        EnumC60806Tt2[] enumC60806Tt2Arr = {enumC60806Tt2, new EnumC60806Tt2("MESSAGE", 1, "MESSAGE"), new EnumC60806Tt2("POKE", 2, "POKE"), new EnumC60806Tt2("SEE_SUGGESTIONS", 3, "SEE_SUGGESTIONS"), new EnumC60806Tt2("SINGLE_CONFIRM", 4, "SINGLE_CONFIRM")};
        A01 = enumC60806Tt2Arr;
        A00 = C3BA.A00(enumC60806Tt2Arr);
    }

    public EnumC60806Tt2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60806Tt2 valueOf(String str) {
        return (EnumC60806Tt2) Enum.valueOf(EnumC60806Tt2.class, str);
    }

    public static EnumC60806Tt2[] values() {
        return (EnumC60806Tt2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
