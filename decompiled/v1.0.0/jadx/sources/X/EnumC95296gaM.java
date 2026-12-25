package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95296gaM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95296gaM[] A01;
    public static final EnumC95296gaM A02;
    public final String serverValue;

    static {
        EnumC95296gaM enumC95296gaM = new EnumC95296gaM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95296gaM;
        EnumC95296gaM[] enumC95296gaMArr = {enumC95296gaM, new EnumC95296gaM("GRAY_BOX_TWO_GRAY_BUTTONS", 1, "GRAY_BOX_TWO_GRAY_BUTTONS"), new EnumC95296gaM("TWO_BUTTONS_BLUE_LINK", 2, "TWO_BUTTONS_BLUE_LINK")};
        A01 = enumC95296gaMArr;
        A00 = C3BA.A00(enumC95296gaMArr);
    }

    public EnumC95296gaM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95296gaM valueOf(String str) {
        return (EnumC95296gaM) Enum.valueOf(EnumC95296gaM.class, str);
    }

    public static EnumC95296gaM[] values() {
        return (EnumC95296gaM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
