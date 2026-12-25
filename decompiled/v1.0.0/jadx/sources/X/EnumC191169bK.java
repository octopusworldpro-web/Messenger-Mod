package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9bK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC191169bK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC191169bK[] A01;
    public static final EnumC191169bK A02;
    public static final EnumC191169bK A03;
    public static final EnumC191169bK A04;
    public final String serverValue;

    static {
        EnumC191169bK enumC191169bK = new EnumC191169bK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC191169bK;
        EnumC191169bK enumC191169bK2 = new EnumC191169bK("ATTRIBUTION", 1, "ATTRIBUTION");
        A02 = enumC191169bK2;
        EnumC191169bK enumC191169bK3 = new EnumC191169bK("BIRTHDAY", 2, "BIRTHDAY");
        A03 = enumC191169bK3;
        EnumC191169bK[] enumC191169bKArr = {enumC191169bK, enumC191169bK2, enumC191169bK3};
        A01 = enumC191169bKArr;
        A00 = new C3BA(enumC191169bKArr);
    }

    public EnumC191169bK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC191169bK valueOf(String str) {
        return (EnumC191169bK) Enum.valueOf(EnumC191169bK.class, str);
    }

    public static EnumC191169bK[] values() {
        return (EnumC191169bK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
