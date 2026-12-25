package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC97274sE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC97274sE[] A01;
    public static final EnumC97274sE A02;
    public static final EnumC97274sE A03;
    public final String text;

    static {
        EnumC97274sE enumC97274sE = new EnumC97274sE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC97274sE enumC97274sE2 = new EnumC97274sE("NORMAL", 1, "NORMAL");
        A03 = enumC97274sE2;
        EnumC97274sE enumC97274sE3 = new EnumC97274sE("DARK", 2, "DARK");
        A02 = enumC97274sE3;
        EnumC97274sE[] enumC97274sEArr = {enumC97274sE, enumC97274sE2, enumC97274sE3, new EnumC97274sE("NONE", 3, "NONE")};
        A01 = enumC97274sEArr;
        A00 = new C3BA(enumC97274sEArr);
    }

    public EnumC97274sE(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC97274sE valueOf(String str) {
        return (EnumC97274sE) Enum.valueOf(EnumC97274sE.class, str);
    }

    public static EnumC97274sE[] values() {
        return (EnumC97274sE[]) A01.clone();
    }
}
