package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47705NrM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47705NrM[] A01;
    public static final EnumC47705NrM A02;
    public static final EnumC47705NrM A03;
    public final String serverValue;

    static {
        EnumC47705NrM enumC47705NrM = new EnumC47705NrM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47705NrM;
        EnumC47705NrM enumC47705NrM2 = new EnumC47705NrM("FACEBOOK_EVENT", 1, "FACEBOOK_EVENT");
        EnumC47705NrM enumC47705NrM3 = new EnumC47705NrM("WEB_EVENT", 2, "WEB_EVENT");
        A03 = enumC47705NrM3;
        EnumC47705NrM[] enumC47705NrMArr = {enumC47705NrM, enumC47705NrM2, enumC47705NrM3};
        A01 = enumC47705NrMArr;
        A00 = C3BA.A00(enumC47705NrMArr);
    }

    public EnumC47705NrM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47705NrM valueOf(String str) {
        return (EnumC47705NrM) Enum.valueOf(EnumC47705NrM.class, str);
    }

    public static EnumC47705NrM[] values() {
        return (EnumC47705NrM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
