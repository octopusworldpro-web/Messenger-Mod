package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104662jpa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104662jpa[] A01;
    public static final EnumC104662jpa A02;
    public static final EnumC104662jpa A03;
    public final EnumC104540jnS category;

    static {
        EnumC104662jpa enumC104662jpa = new EnumC104662jpa(EnumC104540jnS.A07, "MISLEADING_NEWS", 0);
        EnumC104662jpa enumC104662jpa2 = new EnumC104662jpa(EnumC104540jnS.A06, "MISSING_CONTEXT", 1);
        EnumC104662jpa enumC104662jpa3 = new EnumC104662jpa(EnumC104540jnS.A03, "ALTERED_MEDIA", 2);
        EnumC104540jnS enumC104540jnS = EnumC104540jnS.A08;
        EnumC104662jpa enumC104662jpa4 = new EnumC104662jpa(enumC104540jnS, "CHILD_ABUSE", 3);
        EnumC104662jpa enumC104662jpa5 = new EnumC104662jpa(enumC104540jnS, "CRUEL", 4);
        EnumC104662jpa enumC104662jpa6 = new EnumC104662jpa(enumC104540jnS, "SENSITIVE", 5);
        EnumC104662jpa enumC104662jpa7 = new EnumC104662jpa(enumC104540jnS, "VIOLENCE", 6);
        EnumC104540jnS enumC104540jnS2 = EnumC104540jnS.A05;
        EnumC104662jpa enumC104662jpa8 = new EnumC104662jpa(enumC104540jnS2, "FALSE_NEWS", 7);
        EnumC104662jpa enumC104662jpa9 = new EnumC104662jpa(enumC104540jnS2, "GRAPHIC_MISINFO", 8);
        EnumC104662jpa enumC104662jpa10 = new EnumC104662jpa(enumC104540jnS2, "WIDELY_DEBUNKED_HOAX_COVID", 9);
        EnumC104662jpa enumC104662jpa11 = new EnumC104662jpa(enumC104540jnS2, "WIDELY_DEBUNKED_HOAX_VACCINE", 10);
        EnumC104662jpa enumC104662jpa12 = new EnumC104662jpa(EnumC104540jnS.A02, "AI_GENERATED_CONTENT", 11);
        A02 = enumC104662jpa12;
        EnumC104662jpa enumC104662jpa13 = new EnumC104662jpa(EnumC104540jnS.A04, "DEFAULT", 12);
        A03 = enumC104662jpa13;
        EnumC104662jpa[] enumC104662jpaArr = {enumC104662jpa, enumC104662jpa2, enumC104662jpa3, enumC104662jpa4, enumC104662jpa5, enumC104662jpa6, enumC104662jpa7, enumC104662jpa8, enumC104662jpa9, enumC104662jpa10, enumC104662jpa11, enumC104662jpa12, enumC104662jpa13};
        A01 = enumC104662jpaArr;
        A00 = C3BA.A00(enumC104662jpaArr);
    }

    public EnumC104662jpa(EnumC104540jnS enumC104540jnS, String str, int i) {
        this.category = enumC104540jnS;
    }

    @NeverInline
    public static final EnumC104662jpa A00(EnumC104662jpa enumC104662jpa, String str) {
        for (EnumC104662jpa enumC104662jpa2 : values()) {
            if (enumC104662jpa2.name().equalsIgnoreCase(str)) {
                return enumC104662jpa2;
            }
        }
        return enumC104662jpa;
    }

    public static EnumC104662jpa valueOf(String str) {
        return (EnumC104662jpa) Enum.valueOf(EnumC104662jpa.class, str);
    }

    public static EnumC104662jpa[] values() {
        return (EnumC104662jpa[]) A01.clone();
    }
}
