package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wiy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66983Wiy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66983Wiy[] A01;
    public static final EnumC66983Wiy A02;
    public static final EnumC66983Wiy A03;

    static {
        EnumC66983Wiy enumC66983Wiy = new EnumC66983Wiy("SETUP", 0);
        A03 = enumC66983Wiy;
        EnumC66983Wiy enumC66983Wiy2 = new EnumC66983Wiy("REAFFIRM", 1);
        A02 = enumC66983Wiy2;
        EnumC66983Wiy[] enumC66983WiyArr = {enumC66983Wiy, enumC66983Wiy2};
        A01 = enumC66983WiyArr;
        A00 = C3BA.A00(enumC66983WiyArr);
    }

    public EnumC66983Wiy(String str, int i) {
    }

    public static EnumC66983Wiy valueOf(String str) {
        return (EnumC66983Wiy) Enum.valueOf(EnumC66983Wiy.class, str);
    }

    public static EnumC66983Wiy[] values() {
        return (EnumC66983Wiy[]) A01.clone();
    }
}
