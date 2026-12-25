package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53756Qk1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53756Qk1[] A01;
    public static final EnumC53756Qk1 A02;
    public static final EnumC53756Qk1 A03;
    public static final EnumC53756Qk1 A04;
    public static final EnumC53756Qk1 A05;
    public static final EnumC53756Qk1 A06;

    static {
        EnumC53756Qk1 enumC53756Qk1 = new EnumC53756Qk1("ONE_TO_ONE", 0);
        A04 = enumC53756Qk1;
        EnumC53756Qk1 enumC53756Qk12 = new EnumC53756Qk1("GROUP_THREAD", 1);
        A03 = enumC53756Qk12;
        EnumC53756Qk1 enumC53756Qk13 = new EnumC53756Qk1("COMMUNITY_GROUP", 2);
        A02 = enumC53756Qk13;
        EnumC53756Qk1 enumC53756Qk14 = new EnumC53756Qk1("TAM_ONE_TO_ONE_TEMPORARY", 3);
        A06 = enumC53756Qk14;
        EnumC53756Qk1 enumC53756Qk15 = new EnumC53756Qk1("TAM_ENCRYPTED_OVER_WA_GROUP", 4);
        A05 = enumC53756Qk15;
        EnumC53756Qk1[] enumC53756Qk1Arr = {enumC53756Qk1, enumC53756Qk12, enumC53756Qk13, enumC53756Qk14, enumC53756Qk15};
        A01 = enumC53756Qk1Arr;
        A00 = C3BA.A00(enumC53756Qk1Arr);
    }

    public EnumC53756Qk1(String str, int i) {
    }

    public static EnumC53756Qk1 valueOf(String str) {
        return (EnumC53756Qk1) Enum.valueOf(EnumC53756Qk1.class, str);
    }

    public static EnumC53756Qk1[] values() {
        return (EnumC53756Qk1[]) A01.clone();
    }
}
