package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109393lLM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109393lLM[] A01;
    public static final EnumC109393lLM A02;
    public static final EnumC109393lLM A03;
    public static final EnumC109393lLM A04;
    public static final EnumC109393lLM A05;
    public static final EnumC109393lLM A06;
    public static final EnumC109393lLM A07;
    public final int value;

    static {
        EnumC109393lLM enumC109393lLM = new EnumC109393lLM("Email", 0, 255);
        EnumC109393lLM enumC109393lLM2 = new EnumC109393lLM("GivenName", 1, 50);
        EnumC109393lLM enumC109393lLM3 = new EnumC109393lLM("FamilyName", 2, 50);
        EnumC109393lLM enumC109393lLM4 = new EnumC109393lLM("Name", 3, enumC109393lLM2.value + enumC109393lLM3.value + 1);
        A06 = enumC109393lLM4;
        EnumC109393lLM enumC109393lLM5 = new EnumC109393lLM("AddressLine1", 4, 255);
        A04 = enumC109393lLM5;
        EnumC109393lLM enumC109393lLM6 = new EnumC109393lLM("AddressLine2", 5, 255);
        A05 = enumC109393lLM6;
        EnumC109393lLM enumC109393lLM7 = new EnumC109393lLM("AddressLevel1", 6, 50);
        A02 = enumC109393lLM7;
        EnumC109393lLM enumC109393lLM8 = new EnumC109393lLM("AddressLevel2", 7, 50);
        A03 = enumC109393lLM8;
        EnumC109393lLM enumC109393lLM9 = new EnumC109393lLM("PostalCode", 8, 15);
        A07 = enumC109393lLM9;
        EnumC109393lLM[] enumC109393lLMArr = {enumC109393lLM, enumC109393lLM2, enumC109393lLM3, enumC109393lLM4, enumC109393lLM5, enumC109393lLM6, enumC109393lLM7, enumC109393lLM8, enumC109393lLM9, new EnumC109393lLM("Tel", 9, 14), new EnumC109393lLM("Country", 10, 50)};
        A01 = enumC109393lLMArr;
        A00 = C3BA.A00(enumC109393lLMArr);
    }

    public EnumC109393lLM(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC109393lLM valueOf(String str) {
        return (EnumC109393lLM) Enum.valueOf(EnumC109393lLM.class, str);
    }

    public static EnumC109393lLM[] values() {
        return (EnumC109393lLM[]) A01.clone();
    }
}
