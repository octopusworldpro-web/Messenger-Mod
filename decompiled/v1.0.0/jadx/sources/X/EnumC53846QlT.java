package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53846QlT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53846QlT[] A01;
    public static final EnumC53846QlT A02;
    public static final EnumC53846QlT A03;
    public final String serverValue;

    static {
        EnumC53846QlT enumC53846QlT = new EnumC53846QlT("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC53846QlT;
        EnumC53846QlT enumC53846QlT2 = new EnumC53846QlT("REMINDER", 1, "REMINDER");
        EnumC53846QlT enumC53846QlT3 = new EnumC53846QlT("SUBSCRIPTION", 2, "SUBSCRIPTION");
        A02 = enumC53846QlT3;
        EnumC53846QlT[] enumC53846QlTArr = {enumC53846QlT, enumC53846QlT2, enumC53846QlT3};
        A01 = enumC53846QlTArr;
        A00 = C3BA.A00(enumC53846QlTArr);
    }

    public EnumC53846QlT(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53846QlT valueOf(String str) {
        return (EnumC53846QlT) Enum.valueOf(EnumC53846QlT.class, str);
    }

    public static EnumC53846QlT[] values() {
        return (EnumC53846QlT[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
