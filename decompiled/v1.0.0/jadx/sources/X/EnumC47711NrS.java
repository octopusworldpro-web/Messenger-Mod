package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47711NrS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47711NrS[] A01;
    public static final EnumC47711NrS A02;
    public static final EnumC47711NrS A03;
    public final String serverValue;

    static {
        EnumC47711NrS enumC47711NrS = new EnumC47711NrS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47711NrS;
        EnumC47711NrS enumC47711NrS2 = new EnumC47711NrS("DETAILS", 1, "DETAILS");
        EnumC47711NrS enumC47711NrS3 = new EnumC47711NrS("INLINE", 2, "INLINE");
        A02 = enumC47711NrS3;
        EnumC47711NrS[] enumC47711NrSArr = {enumC47711NrS, enumC47711NrS2, enumC47711NrS3};
        A01 = enumC47711NrSArr;
        A00 = C3BA.A00(enumC47711NrSArr);
    }

    public EnumC47711NrS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47711NrS valueOf(String str) {
        return (EnumC47711NrS) Enum.valueOf(EnumC47711NrS.class, str);
    }

    public static EnumC47711NrS[] values() {
        return (EnumC47711NrS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
