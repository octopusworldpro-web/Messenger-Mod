package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC43962Nm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC43962Nm[] A01;
    public static final EnumC43962Nm A02;
    public static final EnumC43962Nm A03;
    public static final EnumC43962Nm A04;
    public static final EnumC43962Nm A05;
    public static final EnumC43962Nm A06;
    public static final EnumC43962Nm A07;
    public static final EnumC43962Nm A08;
    public static final EnumC43962Nm A09;
    public static final EnumC43962Nm A0A;
    public static final EnumC43962Nm A0B;
    public static final EnumC43962Nm A0C;

    static {
        EnumC43962Nm enumC43962Nm = new EnumC43962Nm("NotOnboarded", 0);
        A05 = enumC43962Nm;
        EnumC43962Nm enumC43962Nm2 = new EnumC43962Nm("UnknownBackupStatus", 1);
        A0C = enumC43962Nm2;
        EnumC43962Nm enumC43962Nm3 = new EnumC43962Nm("FeatureDisabled", 2);
        A03 = enumC43962Nm3;
        EnumC43962Nm enumC43962Nm4 = new EnumC43962Nm("PinUpsellsDisabled", 3);
        A0B = enumC43962Nm4;
        EnumC43962Nm enumC43962Nm5 = new EnumC43962Nm("PinUpsellFlagNotSet", 4);
        A0A = enumC43962Nm5;
        EnumC43962Nm enumC43962Nm6 = new EnumC43962Nm("PinSetupAlreadyFinished", 5);
        A09 = enumC43962Nm6;
        EnumC43962Nm enumC43962Nm7 = new EnumC43962Nm("PinHardBlockImpressionLimitReached", 6);
        A08 = enumC43962Nm7;
        EnumC43962Nm enumC43962Nm8 = new EnumC43962Nm("ClickedRemindMeLater", 7);
        A02 = enumC43962Nm8;
        EnumC43962Nm enumC43962Nm9 = new EnumC43962Nm("InvalidServerState", 8);
        A04 = enumC43962Nm9;
        EnumC43962Nm enumC43962Nm10 = new EnumC43962Nm("Notice1Dismissed", 9);
        A06 = enumC43962Nm10;
        EnumC43962Nm enumC43962Nm11 = new EnumC43962Nm("Notice2Dismissed", 10);
        A07 = enumC43962Nm11;
        EnumC43962Nm[] enumC43962NmArr = {enumC43962Nm, enumC43962Nm2, enumC43962Nm3, enumC43962Nm4, enumC43962Nm5, enumC43962Nm6, enumC43962Nm7, enumC43962Nm8, enumC43962Nm9, enumC43962Nm10, enumC43962Nm11};
        A01 = enumC43962NmArr;
        A00 = new C3BA(enumC43962NmArr);
    }

    public EnumC43962Nm(String str, int i) {
    }

    public static EnumC43962Nm valueOf(String str) {
        return (EnumC43962Nm) Enum.valueOf(EnumC43962Nm.class, str);
    }

    public static EnumC43962Nm[] values() {
        return (EnumC43962Nm[]) A01.clone();
    }
}
