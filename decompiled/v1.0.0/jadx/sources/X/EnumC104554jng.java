package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jng, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104554jng {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104554jng[] A01;
    public static final EnumC104554jng A02;

    static {
        EnumC104554jng enumC104554jng = new EnumC104554jng("ASPECT_SQUARE", 0);
        EnumC104554jng enumC104554jng2 = new EnumC104554jng("ASPECT_ORIGINAL", 1);
        EnumC104554jng enumC104554jng3 = new EnumC104554jng("NONE", 2);
        A02 = enumC104554jng3;
        EnumC104554jng[] enumC104554jngArr = {enumC104554jng, enumC104554jng2, enumC104554jng3};
        A01 = enumC104554jngArr;
        A00 = C3BA.A00(enumC104554jngArr);
    }

    public EnumC104554jng(String str, int i) {
    }

    public static EnumC104554jng valueOf(String str) {
        return (EnumC104554jng) Enum.valueOf(EnumC104554jng.class, str);
    }

    public static EnumC104554jng[] values() {
        return (EnumC104554jng[]) A01.clone();
    }
}
