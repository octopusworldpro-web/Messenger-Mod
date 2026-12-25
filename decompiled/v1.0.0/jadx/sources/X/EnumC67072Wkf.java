package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67072Wkf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67072Wkf[] A01;
    public static final EnumC67072Wkf A02;
    public final int value;

    static {
        EnumC67072Wkf enumC67072Wkf = new EnumC67072Wkf("FXAccountItemEligibilityEligible", 0, 0);
        EnumC67072Wkf enumC67072Wkf2 = new EnumC67072Wkf("FXAccountItemEligibilityIneligible", 1, 1);
        EnumC67072Wkf enumC67072Wkf3 = new EnumC67072Wkf("FXAccountItemEligibilityNoData", 2, 2);
        A02 = enumC67072Wkf3;
        EnumC67072Wkf[] enumC67072WkfArr = {enumC67072Wkf, enumC67072Wkf2, enumC67072Wkf3};
        A01 = enumC67072WkfArr;
        A00 = C3BA.A00(enumC67072WkfArr);
    }

    public EnumC67072Wkf(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC67072Wkf valueOf(String str) {
        return (EnumC67072Wkf) Enum.valueOf(EnumC67072Wkf.class, str);
    }

    public static EnumC67072Wkf[] values() {
        return (EnumC67072Wkf[]) A01.clone();
    }
}
