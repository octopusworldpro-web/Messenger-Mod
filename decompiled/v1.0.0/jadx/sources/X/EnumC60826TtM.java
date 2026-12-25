package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60826TtM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60826TtM[] A01;
    public static final EnumC60826TtM A02;
    public static final EnumC60826TtM A03;
    public static final EnumC60826TtM A04;
    public final String serverValue;

    static {
        EnumC60826TtM enumC60826TtM = new EnumC60826TtM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC60826TtM;
        EnumC60826TtM enumC60826TtM2 = new EnumC60826TtM("HARD_BLOCK", 1, "HARD_BLOCK");
        A02 = enumC60826TtM2;
        EnumC60826TtM enumC60826TtM3 = new EnumC60826TtM("PIN_RESET", 2, "PIN_RESET");
        A03 = enumC60826TtM3;
        EnumC60826TtM[] enumC60826TtMArr = {enumC60826TtM, enumC60826TtM2, enumC60826TtM3};
        A01 = enumC60826TtMArr;
        A00 = C3BA.A00(enumC60826TtMArr);
    }

    public EnumC60826TtM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60826TtM valueOf(String str) {
        return (EnumC60826TtM) Enum.valueOf(EnumC60826TtM.class, str);
    }

    public static EnumC60826TtM[] values() {
        return (EnumC60826TtM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
