package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95006gVU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95006gVU[] A01;
    public static final EnumC95006gVU A02;
    public static final EnumC95006gVU A03;

    static {
        EnumC95006gVU enumC95006gVU = new EnumC95006gVU("Ltr", 0);
        A02 = enumC95006gVU;
        EnumC95006gVU enumC95006gVU2 = new EnumC95006gVU("Rtl", 1);
        A03 = enumC95006gVU2;
        EnumC95006gVU[] enumC95006gVUArr = {enumC95006gVU, enumC95006gVU2};
        A01 = enumC95006gVUArr;
        A00 = C3BA.A00(enumC95006gVUArr);
    }

    public EnumC95006gVU(String str, int i) {
    }

    public static EnumC95006gVU valueOf(String str) {
        return (EnumC95006gVU) Enum.valueOf(EnumC95006gVU.class, str);
    }

    public static EnumC95006gVU[] values() {
        return (EnumC95006gVU[]) A01.clone();
    }
}
