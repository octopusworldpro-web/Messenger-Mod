package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC132926mP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC132926mP[] A01;
    public static final EnumC132926mP A02;
    public static final EnumC132926mP A03;
    public final int id;

    static {
        EnumC132926mP enumC132926mP = new EnumC132926mP("NUDITY_PROTECTION", 0, 1);
        A02 = enumC132926mP;
        EnumC132926mP enumC132926mP2 = new EnumC132926mP("SCAM_DETECTION", 1, 2);
        A03 = enumC132926mP2;
        EnumC132926mP[] enumC132926mPArr = {enumC132926mP, enumC132926mP2};
        A01 = enumC132926mPArr;
        A00 = C3BA.A00(enumC132926mPArr);
    }

    public EnumC132926mP(String str, int i, int i2) {
        this.id = i2;
    }

    public static EnumC132926mP valueOf(String str) {
        return (EnumC132926mP) Enum.valueOf(EnumC132926mP.class, str);
    }

    public static EnumC132926mP[] values() {
        return (EnumC132926mP[]) A01.clone();
    }
}
