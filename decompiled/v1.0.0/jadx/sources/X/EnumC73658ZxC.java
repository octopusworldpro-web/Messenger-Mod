package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZxC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73658ZxC implements InterfaceC80362c2h {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73658ZxC[] A01;
    public static final EnumC73658ZxC A02;
    public static final EnumC73658ZxC A03;
    public static final EnumC73658ZxC A04;
    public static final EnumC73658ZxC A05;

    static {
        EnumC73658ZxC enumC73658ZxC = new EnumC73658ZxC("OS_NOT_SUPPORTED", 0);
        A03 = enumC73658ZxC;
        EnumC73658ZxC enumC73658ZxC2 = new EnumC73658ZxC("DISABLED", 1);
        A02 = enumC73658ZxC2;
        EnumC73658ZxC enumC73658ZxC3 = new EnumC73658ZxC("PASSKEY_VD_NOT_SETUP", 2);
        A04 = enumC73658ZxC3;
        EnumC73658ZxC enumC73658ZxC4 = new EnumC73658ZxC("RESTORE_ERROR", 3);
        A05 = enumC73658ZxC4;
        EnumC73658ZxC[] enumC73658ZxCArr = {enumC73658ZxC, enumC73658ZxC2, enumC73658ZxC3, enumC73658ZxC4};
        A01 = enumC73658ZxCArr;
        A00 = C3BA.A00(enumC73658ZxCArr);
    }

    public EnumC73658ZxC(String str, int i) {
    }

    public static EnumC73658ZxC valueOf(String str) {
        return (EnumC73658ZxC) Enum.valueOf(EnumC73658ZxC.class, str);
    }

    public static EnumC73658ZxC[] values() {
        return (EnumC73658ZxC[]) A01.clone();
    }
}
