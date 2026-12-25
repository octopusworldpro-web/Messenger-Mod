package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CuU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CuU[] A01;
    public static final CuU A02;
    public static final CuU A03;
    public static final CuU A04;
    public static final CuU A05;
    public static final CuU A06;
    public static final CuU A07;
    public static final CuU A08;
    public static final CuU A09;
    public static final CuU A0A;
    public final String stepName;
    public final String stepType;

    static {
        CuU cuU = new CuU("SEED_DESCRIPTION", 0, "SEED_DESCRIPTION", "TEXT");
        A09 = cuU;
        CuU cuU2 = new CuU("PERSONALITY_PAGE", 1, "PERSONALITY_PAGE", "PERSONALITY_PAGE");
        A06 = cuU2;
        CuU cuU3 = new CuU("AVATAR", 2, "AVATAR", "IMAGE");
        A02 = cuU3;
        CuU cuU4 = new CuU("VOICE", 3, "VOICE", "VOICE");
        A0A = cuU4;
        CuU cuU5 = new CuU("NAME", 4, "NAME", "TEXT");
        A05 = cuU5;
        CuU cuU6 = new CuU("INTRO", 5, "INTRO", "TEXT");
        A04 = cuU6;
        CuU cuU7 = new CuU("AVATAR_GENERATION", 6, "AVATAR_GENERATION", "IMAGE");
        A03 = cuU7;
        CuU cuU8 = new CuU("PERSONALITY_PAGE_NO_AVATAR", 7, "PERSONALITY_PAGE_NO_AVATAR", "PERSONALITY_PAGE");
        A07 = cuU8;
        CuU cuU9 = new CuU("REVIEW", 8, "REVIEW", "REVIEW");
        A08 = cuU9;
        CuU[] cuUArr = {cuU, cuU2, cuU3, cuU4, cuU5, cuU6, cuU7, cuU8, cuU9};
        A01 = cuUArr;
        A00 = C3BA.A00(cuUArr);
    }

    public CuU(String str, int i, String str2, String str3) {
        this.stepName = str2;
        this.stepType = str3;
    }

    public static CuU valueOf(String str) {
        return (CuU) Enum.valueOf(CuU.class, str);
    }

    public static CuU[] values() {
        return (CuU[]) A01.clone();
    }
}
