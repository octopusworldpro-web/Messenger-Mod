package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95105gXG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95105gXG[] A01;
    public static final EnumC95105gXG A02;
    public static final EnumC95105gXG A03;
    public final String value;

    static {
        EnumC95105gXG enumC95105gXG = new EnumC95105gXG("EncryptNewData", 0, "encrypt");
        A03 = enumC95105gXG;
        EnumC95105gXG enumC95105gXG2 = new EnumC95105gXG("DecryptExistingData", 1, "decrypt");
        A02 = enumC95105gXG2;
        EnumC95105gXG[] enumC95105gXGArr = {enumC95105gXG, enumC95105gXG2};
        A01 = enumC95105gXGArr;
        A00 = C3BA.A00(enumC95105gXGArr);
    }

    public EnumC95105gXG(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC95105gXG valueOf(String str) {
        return (EnumC95105gXG) Enum.valueOf(EnumC95105gXG.class, str);
    }

    public static EnumC95105gXG[] values() {
        return (EnumC95105gXG[]) A01.clone();
    }
}
