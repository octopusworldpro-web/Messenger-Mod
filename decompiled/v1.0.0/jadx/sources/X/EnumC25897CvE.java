package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25897CvE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25897CvE[] A01;
    public static final EnumC25897CvE A02;
    public static final EnumC25897CvE A03;
    public static final EnumC25897CvE A04;
    public static final EnumC25897CvE A05;
    public static final EnumC25897CvE A06;
    public static final EnumC25897CvE A07;
    public static final EnumC25897CvE A08;
    public final String serverValue;

    static {
        EnumC25897CvE enumC25897CvE = new EnumC25897CvE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A07 = enumC25897CvE;
        EnumC25897CvE enumC25897CvE2 = new EnumC25897CvE("CODE", 1, "CODE");
        A02 = enumC25897CvE2;
        EnumC25897CvE enumC25897CvE3 = new EnumC25897CvE("CREATIVE", 2, "CREATIVE");
        A03 = enumC25897CvE3;
        EnumC25897CvE enumC25897CvE4 = new EnumC25897CvE("FOLDER", 3, "FOLDER");
        A04 = enumC25897CvE4;
        EnumC25897CvE enumC25897CvE5 = new EnumC25897CvE("SCHOOL", 4, "SCHOOL");
        A05 = enumC25897CvE5;
        EnumC25897CvE enumC25897CvE6 = new EnumC25897CvE("STAR", 5, "STAR");
        A06 = enumC25897CvE6;
        EnumC25897CvE enumC25897CvE7 = new EnumC25897CvE("WORK", 6, "WORK");
        A08 = enumC25897CvE7;
        EnumC25897CvE[] enumC25897CvEArr = {enumC25897CvE, enumC25897CvE2, enumC25897CvE3, enumC25897CvE4, enumC25897CvE5, enumC25897CvE6, enumC25897CvE7};
        A01 = enumC25897CvEArr;
        A00 = C3BA.A00(enumC25897CvEArr);
    }

    public EnumC25897CvE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25897CvE valueOf(String str) {
        return (EnumC25897CvE) Enum.valueOf(EnumC25897CvE.class, str);
    }

    public static EnumC25897CvE[] values() {
        return (EnumC25897CvE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
