package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wll, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67124Wll {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67124Wll[] A01;
    public static final EnumC67124Wll A02;
    public final String serverValue;

    static {
        EnumC67124Wll enumC67124Wll = new EnumC67124Wll("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC67124Wll;
        EnumC67124Wll[] enumC67124WllArr = {enumC67124Wll, new EnumC67124Wll("COLD", 1, "COLD"), new EnumC67124Wll("LUKEWARM", 2, "LUKEWARM"), new EnumC67124Wll("WARM", 3, "WARM")};
        A01 = enumC67124WllArr;
        A00 = C3BA.A00(enumC67124WllArr);
    }

    public EnumC67124Wll(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67124Wll valueOf(String str) {
        return (EnumC67124Wll) Enum.valueOf(EnumC67124Wll.class, str);
    }

    public static EnumC67124Wll[] values() {
        return (EnumC67124Wll[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
