package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36464IjS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36464IjS[] A01;
    public static final EnumC36464IjS A02;
    public static final EnumC36464IjS A03;
    public final String serverValue;

    static {
        EnumC36464IjS enumC36464IjS = new EnumC36464IjS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36464IjS;
        EnumC36464IjS enumC36464IjS2 = new EnumC36464IjS("FETCH_FAILED_EMAIL_CONFIRMATION_REQUIRED", 1, "FETCH_FAILED_EMAIL_CONFIRMATION_REQUIRED");
        A02 = enumC36464IjS2;
        EnumC36464IjS[] enumC36464IjSArr = {enumC36464IjS, enumC36464IjS2, new EnumC36464IjS("FETCH_FAILED_SERVER_ERROR", 2, "FETCH_FAILED_SERVER_ERROR")};
        A01 = enumC36464IjSArr;
        A00 = C3BA.A00(enumC36464IjSArr);
    }

    public EnumC36464IjS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36464IjS valueOf(String str) {
        return (EnumC36464IjS) Enum.valueOf(EnumC36464IjS.class, str);
    }

    public static EnumC36464IjS[] values() {
        return (EnumC36464IjS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
