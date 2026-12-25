package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8pM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC177628pM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC177628pM[] A01;
    public static final EnumC177628pM A02;
    public static final EnumC177628pM A03;
    public static final EnumC177628pM A04;
    public final String serverValue;

    static {
        EnumC177628pM enumC177628pM = new EnumC177628pM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC177628pM;
        EnumC177628pM enumC177628pM2 = new EnumC177628pM("APPROVALS", 1, "APPROVALS");
        A02 = enumC177628pM2;
        EnumC177628pM enumC177628pM3 = new EnumC177628pM("OPEN", 2, "OPEN");
        A03 = enumC177628pM3;
        EnumC177628pM[] enumC177628pMArr = {enumC177628pM, enumC177628pM2, enumC177628pM3};
        A01 = enumC177628pMArr;
        A00 = new C3BA(enumC177628pMArr);
    }

    public EnumC177628pM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC177628pM valueOf(String str) {
        return (EnumC177628pM) Enum.valueOf(EnumC177628pM.class, str);
    }

    public static EnumC177628pM[] values() {
        return (EnumC177628pM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
