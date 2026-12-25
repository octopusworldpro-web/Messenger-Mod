package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iit, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36429Iit {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36429Iit[] A01;
    public static final EnumC36429Iit A02;
    public final String serverValue;

    static {
        EnumC36429Iit enumC36429Iit = new EnumC36429Iit("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36429Iit;
        EnumC36429Iit[] enumC36429IitArr = {enumC36429Iit, new EnumC36429Iit("FACEBOOK", 1, "FACEBOOK"), new EnumC36429Iit("INSTAGRAM", 2, "INSTAGRAM")};
        A01 = enumC36429IitArr;
        A00 = C3BA.A00(enumC36429IitArr);
    }

    public EnumC36429Iit(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36429Iit valueOf(String str) {
        return (EnumC36429Iit) Enum.valueOf(EnumC36429Iit.class, str);
    }

    public static EnumC36429Iit[] values() {
        return (EnumC36429Iit[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
