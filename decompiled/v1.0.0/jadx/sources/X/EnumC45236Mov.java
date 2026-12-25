package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Mov, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC45236Mov {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45236Mov[] A01;
    public static final EnumC45236Mov A02;
    public static final EnumC45236Mov A03;
    public static final EnumC45236Mov A04;
    public static final EnumC45236Mov A05;
    public static final EnumC45236Mov A06;
    public static final EnumC45236Mov A07;
    public static final EnumC45236Mov A08;
    public static final EnumC45236Mov A09;
    public final int value;

    static {
        EnumC45236Mov enumC45236Mov = new EnumC45236Mov("INACTIVE", 0, 0);
        A04 = enumC45236Mov;
        EnumC45236Mov enumC45236Mov2 = new EnumC45236Mov("ACTIVE", 1, 1);
        A02 = enumC45236Mov2;
        EnumC45236Mov enumC45236Mov3 = new EnumC45236Mov("LLM_STREAMING", 2, 2);
        A05 = enumC45236Mov3;
        EnumC45236Mov enumC45236Mov4 = new EnumC45236Mov("LLM_DONE", 3, 3);
        EnumC45236Mov enumC45236Mov5 = new EnumC45236Mov("OVERALL_DONE", 4, 4);
        EnumC45236Mov enumC45236Mov6 = new EnumC45236Mov("SEARCHING", 5, 5);
        A08 = enumC45236Mov6;
        EnumC45236Mov enumC45236Mov7 = new EnumC45236Mov("IMAGINING", 6, 6);
        A03 = enumC45236Mov7;
        EnumC45236Mov enumC45236Mov8 = new EnumC45236Mov("UNDERSTANDING_IMAGE", 7, 7);
        A09 = enumC45236Mov8;
        EnumC45236Mov enumC45236Mov9 = new EnumC45236Mov("LOCAL_USER_SENDS_PROMPT_STAGE2", 8, 11);
        A06 = enumC45236Mov9;
        EnumC45236Mov enumC45236Mov10 = new EnumC45236Mov("LOCAL_USER_SENDS_PROMPT_STAGE3", 9, 12);
        A07 = enumC45236Mov10;
        EnumC45236Mov[] enumC45236MovArr = {enumC45236Mov, enumC45236Mov2, enumC45236Mov3, enumC45236Mov4, enumC45236Mov5, enumC45236Mov6, enumC45236Mov7, enumC45236Mov8, enumC45236Mov9, enumC45236Mov10};
        A01 = enumC45236MovArr;
        A00 = C3BA.A00(enumC45236MovArr);
    }

    public EnumC45236Mov(String str, int i, int i2) {
        this.value = i2;
    }

    public static final boolean A00(int i) {
        return i == A02.value || i == A05.value || i == A08.value || i == A03.value || i == A09.value || i == A06.value || i == A07.value;
    }

    public static EnumC45236Mov valueOf(String str) {
        return (EnumC45236Mov) Enum.valueOf(EnumC45236Mov.class, str);
    }

    public static EnumC45236Mov[] values() {
        return (EnumC45236Mov[]) A01.clone();
    }
}
