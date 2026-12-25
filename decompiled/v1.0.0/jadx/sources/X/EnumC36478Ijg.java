package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36478Ijg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36478Ijg[] A01;
    public static final EnumC36478Ijg A02;
    public static final EnumC36478Ijg A03;
    public static final EnumC36478Ijg A04;
    public final String serverValue;

    static {
        EnumC36478Ijg enumC36478Ijg = new EnumC36478Ijg("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC36478Ijg;
        EnumC36478Ijg enumC36478Ijg2 = new EnumC36478Ijg("LANDSCAPE", 1, "LANDSCAPE");
        A02 = enumC36478Ijg2;
        EnumC36478Ijg enumC36478Ijg3 = new EnumC36478Ijg("SQUARE", 2, "SQUARE");
        A03 = enumC36478Ijg3;
        EnumC36478Ijg[] enumC36478IjgArr = {enumC36478Ijg, enumC36478Ijg2, enumC36478Ijg3, new EnumC36478Ijg("VERTICAL", 3, "VERTICAL")};
        A01 = enumC36478IjgArr;
        A00 = C3BA.A00(enumC36478IjgArr);
    }

    public EnumC36478Ijg(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36478Ijg valueOf(String str) {
        return (EnumC36478Ijg) Enum.valueOf(EnumC36478Ijg.class, str);
    }

    public static EnumC36478Ijg[] values() {
        return (EnumC36478Ijg[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
