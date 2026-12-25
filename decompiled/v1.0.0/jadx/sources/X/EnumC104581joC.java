package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104581joC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104581joC[] A01;
    public static final EnumC104581joC A02;
    public static final EnumC104581joC A03;
    public static final EnumC104581joC A04;
    public static final EnumC104581joC A05;
    public static final EnumC104581joC A06;
    public static final EnumC104581joC A07;
    public static final EnumC104581joC A08;
    public static final EnumC104581joC A09;
    public static final EnumC104581joC A0A;
    public static final EnumC104581joC A0B;

    static {
        EnumC104581joC enumC104581joC = new EnumC104581joC("UNKNOWN", 0);
        A0A = enumC104581joC;
        EnumC104581joC enumC104581joC2 = new EnumC104581joC("CREATING", 1);
        A02 = enumC104581joC2;
        EnumC104581joC enumC104581joC3 = new EnumC104581joC("DELETING", 2);
        A07 = enumC104581joC3;
        EnumC104581joC enumC104581joC4 = new EnumC104581joC("ERROR", 3);
        A09 = enumC104581joC4;
        EnumC104581joC enumC104581joC5 = new EnumC104581joC("UPDATING", 4);
        A0B = enumC104581joC5;
        EnumC104581joC enumC104581joC6 = new EnumC104581joC("DISABLED", 5);
        A08 = enumC104581joC6;
        EnumC104581joC enumC104581joC7 = new EnumC104581joC("CVM_AWAITING_DST_VM_CHIP_SELECTION", 6);
        A03 = enumC104581joC7;
        EnumC104581joC enumC104581joC8 = new EnumC104581joC("CVM_DST_VM_STARTING", 7);
        A05 = enumC104581joC8;
        EnumC104581joC enumC104581joC9 = new EnumC104581joC("CVM_DST_VM_FAILED_TO_START", 8);
        A04 = enumC104581joC9;
        EnumC104581joC enumC104581joC10 = new EnumC104581joC("CVM_LOCKED", 9);
        A06 = enumC104581joC10;
        EnumC104581joC[] enumC104581joCArr = {enumC104581joC, enumC104581joC2, enumC104581joC3, enumC104581joC4, enumC104581joC5, enumC104581joC6, enumC104581joC7, enumC104581joC8, enumC104581joC9, enumC104581joC10};
        A01 = enumC104581joCArr;
        A00 = C3BA.A00(enumC104581joCArr);
    }

    public EnumC104581joC(String str, int i) {
    }

    public static EnumC104581joC valueOf(String str) {
        return (EnumC104581joC) Enum.valueOf(EnumC104581joC.class, str);
    }

    public static EnumC104581joC[] values() {
        return (EnumC104581joC[]) A01.clone();
    }
}
