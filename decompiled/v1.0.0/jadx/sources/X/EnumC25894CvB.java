package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25894CvB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25894CvB[] A01;
    public static final EnumC25894CvB A02;
    public static final EnumC25894CvB A03;
    public static final EnumC25894CvB A04;
    public static final EnumC25894CvB A05;
    public static final EnumC25894CvB A06;
    public final String serverValue;

    static {
        EnumC25894CvB enumC25894CvB = new EnumC25894CvB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC25894CvB;
        EnumC25894CvB enumC25894CvB2 = new EnumC25894CvB("BLURRED_CIRCLE", 1, "BLURRED_CIRCLE");
        A02 = enumC25894CvB2;
        EnumC25894CvB enumC25894CvB3 = new EnumC25894CvB("DEFAULT", 2, "DEFAULT");
        A03 = enumC25894CvB3;
        EnumC25894CvB enumC25894CvB4 = new EnumC25894CvB("ROUNDED", 3, "ROUNDED");
        A04 = enumC25894CvB4;
        EnumC25894CvB enumC25894CvB5 = new EnumC25894CvB("TEMPLATE_ASSET", 4, "TEMPLATE_ASSET");
        A05 = enumC25894CvB5;
        EnumC25894CvB[] enumC25894CvBArr = {enumC25894CvB, enumC25894CvB2, enumC25894CvB3, enumC25894CvB4, enumC25894CvB5};
        A01 = enumC25894CvBArr;
        A00 = C3BA.A00(enumC25894CvBArr);
    }

    public EnumC25894CvB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25894CvB valueOf(String str) {
        return (EnumC25894CvB) Enum.valueOf(EnumC25894CvB.class, str);
    }

    public static EnumC25894CvB[] values() {
        return (EnumC25894CvB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
