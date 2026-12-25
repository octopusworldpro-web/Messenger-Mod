package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25855CuS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25855CuS[] A01;
    public static final EnumC25855CuS A02;
    public static final EnumC25855CuS A03;
    public static final EnumC25855CuS A04;
    public final C9q9 actionType;
    public final int labelRes;

    static {
        C9q9 c9q9 = C9q9.A03;
        EnumC25855CuS enumC25855CuS = new EnumC25855CuS(c9q9, "JOIN", 0, 2132027353);
        A03 = enumC25855CuS;
        EnumC25855CuS enumC25855CuS2 = new EnumC25855CuS(c9q9, "REQUEST_TO_JOIN", 1, 2132027375);
        A04 = enumC25855CuS2;
        EnumC25855CuS enumC25855CuS3 = new EnumC25855CuS(C9q9.A02, "CANCEL_REQUEST", 2, 2132027352);
        A02 = enumC25855CuS3;
        EnumC25855CuS[] enumC25855CuSArr = {enumC25855CuS, enumC25855CuS2, enumC25855CuS3};
        A01 = enumC25855CuSArr;
        A00 = C3BA.A00(enumC25855CuSArr);
    }

    public EnumC25855CuS(C9q9 c9q9, String str, int i, int i2) {
        this.labelRes = i2;
        this.actionType = c9q9;
    }

    public static EnumC25855CuS valueOf(String str) {
        return (EnumC25855CuS) Enum.valueOf(EnumC25855CuS.class, str);
    }

    public static EnumC25855CuS[] values() {
        return (EnumC25855CuS[]) A01.clone();
    }
}
