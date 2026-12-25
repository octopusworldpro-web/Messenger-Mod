package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.j7S, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC102489j7S {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC102489j7S[] A01;
    public static final EnumC102489j7S A02;
    public static final EnumC102489j7S A03;
    public static final EnumC102489j7S A04;
    public static final EnumC102489j7S A05;
    public static final EnumC102489j7S A06;
    public static final EnumC102489j7S A07;
    public static final EnumC102489j7S A08;
    public final EnumC104540jnS xappInformTreatmentCategory;

    static {
        EnumC102489j7S enumC102489j7S = new EnumC102489j7S(EnumC104540jnS.A07, "PARTLY_FALSE", 0);
        A07 = enumC102489j7S;
        EnumC102489j7S enumC102489j7S2 = new EnumC102489j7S(EnumC104540jnS.A06, "MISSING_CONTEXT", 1);
        A06 = enumC102489j7S2;
        EnumC102489j7S enumC102489j7S3 = new EnumC102489j7S(EnumC104540jnS.A03, "ALTERED_MEDIA", 2);
        A03 = enumC102489j7S3;
        EnumC102489j7S enumC102489j7S4 = new EnumC102489j7S(EnumC104540jnS.A05, "FALSE_INFORMATION", 3);
        A05 = enumC102489j7S4;
        EnumC102489j7S enumC102489j7S5 = new EnumC102489j7S(EnumC104540jnS.A08, "SENSITIVE_CONTENT", 4);
        A08 = enumC102489j7S5;
        EnumC102489j7S enumC102489j7S6 = new EnumC102489j7S(EnumC104540jnS.A02, "AI_GENERATED_CONTENT", 5);
        A02 = enumC102489j7S6;
        EnumC102489j7S enumC102489j7S7 = new EnumC102489j7S(EnumC104540jnS.A04, "DEFAULT", 6);
        A04 = enumC102489j7S7;
        EnumC102489j7S[] enumC102489j7SArr = {enumC102489j7S, enumC102489j7S2, enumC102489j7S3, enumC102489j7S4, enumC102489j7S5, enumC102489j7S6, enumC102489j7S7};
        A01 = enumC102489j7SArr;
        A00 = C3BA.A00(enumC102489j7SArr);
    }

    public EnumC102489j7S(EnumC104540jnS enumC104540jnS, String str, int i) {
        this.xappInformTreatmentCategory = enumC104540jnS;
    }

    public static EnumC102489j7S valueOf(String str) {
        return (EnumC102489j7S) Enum.valueOf(EnumC102489j7S.class, str);
    }

    public static EnumC102489j7S[] values() {
        return (EnumC102489j7S[]) A01.clone();
    }
}
