package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cta, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25814Cta {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25814Cta[] A01;
    public static final EnumC25814Cta A02;
    public static final EnumC25814Cta A03;
    public static final EnumC25814Cta A04;

    static {
        EnumC25814Cta enumC25814Cta = new EnumC25814Cta("READ", 0);
        A03 = enumC25814Cta;
        EnumC25814Cta enumC25814Cta2 = new EnumC25814Cta("BUMP", 1);
        A02 = enumC25814Cta2;
        EnumC25814Cta enumC25814Cta3 = new EnumC25814Cta("TIMEOUT", 2);
        A04 = enumC25814Cta3;
        EnumC25814Cta[] enumC25814CtaArr = {enumC25814Cta, enumC25814Cta2, enumC25814Cta3};
        A01 = enumC25814CtaArr;
        A00 = C3BA.A00(enumC25814CtaArr);
    }

    public EnumC25814Cta(String str, int i) {
    }

    public static EnumC25814Cta valueOf(String str) {
        return (EnumC25814Cta) Enum.valueOf(EnumC25814Cta.class, str);
    }

    public static EnumC25814Cta[] values() {
        return (EnumC25814Cta[]) A01.clone();
    }
}
