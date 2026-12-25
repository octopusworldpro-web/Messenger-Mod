package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73440ZrC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73440ZrC[] A01;
    public static final EnumC73440ZrC A02;

    static {
        EnumC73440ZrC enumC73440ZrC = new EnumC73440ZrC("FailedToParse", 0);
        EnumC73440ZrC enumC73440ZrC2 = new EnumC73440ZrC("UnknownError", 1);
        A02 = enumC73440ZrC2;
        EnumC73440ZrC[] enumC73440ZrCArr = {enumC73440ZrC, enumC73440ZrC2, new EnumC73440ZrC("Success", 2), new EnumC73440ZrC("UnknownMessage", 3), new EnumC73440ZrC("UnhandledMessage", 4), new EnumC73440ZrC("PayloadCorrupted", 5), new EnumC73440ZrC("UnsupportedApp", 6), new EnumC73440ZrC("NotEnoughBattery", 7), new EnumC73440ZrC("ThermalThrottling", 8), new EnumC73440ZrC("NotEnoughStorage", 9), new EnumC73440ZrC("StartAppFailed", 10), new EnumC73440ZrC("StopAppFailed", 11), new EnumC73440ZrC("AppNotRunning", 12), new EnumC73440ZrC("AppAlreadyStarted", 13), new EnumC73440ZrC("NotEnoughPriority", 14), new EnumC73440ZrC("ChargingNotConnected", 15), new EnumC73440ZrC("DeniedByPeakPower", 16)};
        A01 = enumC73440ZrCArr;
        A00 = C3BA.A00(enumC73440ZrCArr);
    }

    public EnumC73440ZrC(String str, int i) {
    }

    public static EnumC73440ZrC valueOf(String str) {
        return (EnumC73440ZrC) Enum.valueOf(EnumC73440ZrC.class, str);
    }

    public static EnumC73440ZrC[] values() {
        return (EnumC73440ZrC[]) A01.clone();
    }
}
