package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95324gaq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95324gaq[] A01;
    public static final EnumC95324gaq A02;
    public static final EnumC95324gaq A03;
    public final String serverValue;

    static {
        EnumC95324gaq enumC95324gaq = new EnumC95324gaq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95324gaq;
        EnumC95324gaq enumC95324gaq2 = new EnumC95324gaq("ATTESTED", 1, "ATTESTED");
        A02 = enumC95324gaq2;
        EnumC95324gaq[] enumC95324gaqArr = {enumC95324gaq, enumC95324gaq2, new EnumC95324gaq("RESTRICTED", 2, "RESTRICTED"), new EnumC95324gaq("UNSUPPORTED_SURFACE", 3, "UNSUPPORTED_SURFACE")};
        A01 = enumC95324gaqArr;
        A00 = C3BA.A00(enumC95324gaqArr);
    }

    public EnumC95324gaq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95324gaq valueOf(String str) {
        return (EnumC95324gaq) Enum.valueOf(EnumC95324gaq.class, str);
    }

    public static EnumC95324gaq[] values() {
        return (EnumC95324gaq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
