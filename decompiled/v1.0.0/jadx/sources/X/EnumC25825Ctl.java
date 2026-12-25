package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25825Ctl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25825Ctl[] A01;
    public static final EnumC25825Ctl A02;
    public static final EnumC25825Ctl A03;
    public static final EnumC25825Ctl A04;
    public static final EnumC25825Ctl A05;
    public static final EnumC25825Ctl A06;
    public static final EnumC25825Ctl A07;

    static {
        EnumC25825Ctl enumC25825Ctl = new EnumC25825Ctl("Setup", 0);
        A07 = enumC25825Ctl;
        EnumC25825Ctl enumC25825Ctl2 = new EnumC25825Ctl("Restore", 1);
        A06 = enumC25825Ctl2;
        EnumC25825Ctl enumC25825Ctl3 = new EnumC25825Ctl("GenerateNewRecoveryCode", 2);
        A05 = enumC25825Ctl3;
        EnumC25825Ctl enumC25825Ctl4 = new EnumC25825Ctl("DriveDeprecationPinCheck", 3);
        A02 = enumC25825Ctl4;
        EnumC25825Ctl enumC25825Ctl5 = new EnumC25825Ctl("DriveDeprecationPinUpsellHardBlock", 4);
        A03 = enumC25825Ctl5;
        EnumC25825Ctl enumC25825Ctl6 = new EnumC25825Ctl("DriveDeprecationResetBackup", 5);
        A04 = enumC25825Ctl6;
        EnumC25825Ctl[] enumC25825CtlArr = {enumC25825Ctl, enumC25825Ctl2, enumC25825Ctl3, enumC25825Ctl4, enumC25825Ctl5, enumC25825Ctl6};
        A01 = enumC25825CtlArr;
        A00 = C3BA.A00(enumC25825CtlArr);
    }

    public EnumC25825Ctl(String str, int i) {
    }

    public static EnumC25825Ctl valueOf(String str) {
        return (EnumC25825Ctl) Enum.valueOf(EnumC25825Ctl.class, str);
    }

    public static EnumC25825Ctl[] values() {
        return (EnumC25825Ctl[]) A01.clone();
    }
}
