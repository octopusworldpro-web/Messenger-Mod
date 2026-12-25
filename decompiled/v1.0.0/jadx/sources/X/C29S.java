package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.29S, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29S {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C29S[] A01;
    public static final C29S A02;
    public static final C29S A03;
    public static final C29S A04;
    public final int dbCode;

    static {
        C29S c29s = new C29S("NONE", 0, 0);
        A02 = c29s;
        C29S c29s2 = new C29S("SIBLING", 1, 1);
        C29S c29s3 = new C29S("PARENT", 2, 2);
        C29S c29s4 = new C29S("CHILD", 3, 3);
        C29S c29s5 = new C29S("GRANDCHILD", 4, 7);
        C29S c29s6 = new C29S("GRANDPARENT", 5, 8);
        C29S c29s7 = new C29S("SPOUSE", 6, 10);
        C29S c29s8 = new C29S("STEP_SIBLING", 7, 11);
        C29S c29s9 = new C29S("STEP_PARENT", 8, 12);
        C29S c29s10 = new C29S("STEP_CHILD", 9, 13);
        C29S c29s11 = new C29S("INLAW_SIBLING", 10, 14);
        C29S c29s12 = new C29S("INLAW_PARENT", 11, 15);
        C29S c29s13 = new C29S("INLAW_CHILD", 12, 16);
        C29S c29s14 = new C29S("UNKNOWN_REL", 13, 17);
        A04 = c29s14;
        C29S c29s15 = new C29S("PET", 14, 18);
        A03 = c29s15;
        C29S c29s16 = new C29S("SISTER", 15, 19);
        C29S c29s17 = new C29S("BROTHER", 16, 20);
        C29S c29s18 = new C29S("MOTHER", 17, 21);
        C29S c29s19 = new C29S("FATHER", 18, 22);
        C29S c29s20 = new C29S("DAUGHTER", 19, 23);
        C29S c29s21 = new C29S("SON", 20, 24);
        C29S c29s22 = new C29S("UNCLE", 21, 25);
        C29S c29s23 = new C29S("AUNT", 22, 26);
        C29S c29s24 = new C29S("NIECE", 23, 27);
        C29S c29s25 = new C29S("COUSIN", 24, 28);
        C29S c29s26 = new C29S("GRANDMOTHER", 25, 29);
        C29S c29s27 = new C29S("GRANDFATHER", 26, 30);
        C29S c29s28 = new C29S("GRANDSON", 27, 31);
        C29S c29s29 = new C29S("GRANDDAUGHTER", 28, 32);
        C29S c29s30 = new C29S("NEPHEW", 29, 33);
        C29S c29s31 = new C29S("SISTER_YOUNGER", 30, 34);
        C29S c29s32 = new C29S("SISTER_OLDER", 31, 35);
        C29S c29s33 = new C29S("BROTHER_YOUNGER", 32, 36);
        C29S c29s34 = new C29S("BROTHER_OLDER", 33, 37);
        C29S c29s35 = new C29S("EXPECTED_CHILD", 34, 38);
        C29S c29s36 = new C29S("HUSBAND", 35, 39);
        C29S c29s37 = new C29S("WIFE", 36, 40);
        C29S c29s38 = new C29S("STEP_SISTER", 37, 41);
        C29S c29s39 = new C29S("STEP_BROTHER", 38, 42);
        C29S c29s40 = new C29S("STEP_MOTHER", 39, 43);
        C29S c29s41 = new C29S("STEP_FATHER", 40, 44);
        C29S c29s42 = new C29S("STEP_DAUGHTER", 41, 45);
        C29S c29s43 = new C29S("STEP_SON", 42, 46);
        C29S c29s44 = new C29S("STEP_SISTER_YOUNGER", 43, 47);
        C29S c29s45 = new C29S("STEP_SISTER_OLDER", 44, 48);
        C29S c29s46 = new C29S("STEP_BROTHER_YOUNGER", 45, 49);
        C29S c29s47 = new C29S("STEP_BROTHER_OLDER", 46, 50);
        C29S c29s48 = new C29S("INLAW_SISTER", 47, 51);
        C29S c29s49 = new C29S("INLAW_BROTHER", 48, 52);
        C29S c29s50 = new C29S("INLAW_MOTHER", 49, 53);
        C29S c29s51 = new C29S("INLAW_FATHER", 50, 54);
        C29S c29s52 = new C29S("INLAW_DAUGHTER", 51, 55);
        C29S c29s53 = new C29S("INLAW_SON", 52, 56);
        C29S c29s54 = new C29S("PARENTS_SIBLING", 53, 57);
        C29S c29s55 = new C29S("SIBLING_CHILD", 54, 58);
        C29S c29s56 = new C29S("PARTNER", 55, 59);
        C29S[] c29sArr = new C29S[56];
        System.arraycopy(new C29S[]{c29s, c29s2, c29s3, c29s4, c29s5, c29s6, c29s7, c29s8, c29s9, c29s10, c29s11, c29s12, c29s13, c29s14, c29s15, c29s16, c29s17, c29s18, c29s19, c29s20, c29s21, c29s22, c29s23, c29s24, c29s25, c29s26, c29s27}, 0, c29sArr, 0, 27);
        System.arraycopy(new C29S[]{c29s28, c29s29, c29s30, c29s31, c29s32, c29s33, c29s34, c29s35, c29s36, c29s37, c29s38, c29s39, c29s40, c29s41, c29s42, c29s43, c29s44, c29s45, c29s46, c29s47, c29s48, c29s49, c29s50, c29s51, c29s52, c29s53, c29s54}, 0, c29sArr, 27, 27);
        System.arraycopy(new C29S[]{c29s55, c29s56}, 0, c29sArr, 54, 2);
        A01 = c29sArr;
        A00 = new C3BA(c29sArr);
    }

    public C29S(String str, int i, int i2) {
        this.dbCode = i2;
    }

    public static C29S valueOf(String str) {
        return (C29S) Enum.valueOf(C29S.class, str);
    }

    public static C29S[] values() {
        return (C29S[]) A01.clone();
    }
}
