package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zto, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73510Zto {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73510Zto[] A01;
    public static final EnumC73510Zto A02;
    public static final EnumC73510Zto A03;
    public static final EnumC73510Zto A04;
    public final String rawValue;

    static {
        EnumC73510Zto enumC73510Zto = new EnumC73510Zto("Good", 0, "good");
        A03 = enumC73510Zto;
        EnumC73510Zto enumC73510Zto2 = new EnumC73510Zto("Fair", 1, "fair");
        A02 = enumC73510Zto2;
        EnumC73510Zto enumC73510Zto3 = new EnumC73510Zto("Poor", 2, "poor");
        A04 = enumC73510Zto3;
        EnumC73510Zto[] enumC73510ZtoArr = {enumC73510Zto, enumC73510Zto2, enumC73510Zto3};
        A01 = enumC73510ZtoArr;
        A00 = C3BA.A00(enumC73510ZtoArr);
    }

    public EnumC73510Zto(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73510Zto valueOf(String str) {
        return (EnumC73510Zto) Enum.valueOf(EnumC73510Zto.class, str);
    }

    public static EnumC73510Zto[] values() {
        return (EnumC73510Zto[]) A01.clone();
    }
}
