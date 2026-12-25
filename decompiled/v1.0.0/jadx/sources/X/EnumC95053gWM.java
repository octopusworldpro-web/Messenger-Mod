package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95053gWM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95053gWM[] A01;
    public static final EnumC95053gWM A02;
    public static final EnumC95053gWM A03;
    public static final EnumC95053gWM A04;
    public static final EnumC95053gWM A05;

    static {
        EnumC95053gWM enumC95053gWM = new EnumC95053gWM("AVG_COMPLETION", 0);
        A03 = enumC95053gWM;
        EnumC95053gWM enumC95053gWM2 = new EnumC95053gWM("GT75_RATIO", 1);
        A04 = enumC95053gWM2;
        EnumC95053gWM enumC95053gWM3 = new EnumC95053gWM("LFV_RATIO", 2);
        A05 = enumC95053gWM3;
        EnumC95053gWM enumC95053gWM4 = new EnumC95053gWM("AD_WATCH_TIME_RATIO", 3);
        A02 = enumC95053gWM4;
        EnumC95053gWM[] enumC95053gWMArr = {enumC95053gWM, enumC95053gWM2, enumC95053gWM3, enumC95053gWM4};
        A01 = enumC95053gWMArr;
        A00 = C3BA.A00(enumC95053gWMArr);
    }

    public EnumC95053gWM(String str, int i) {
    }

    public static EnumC95053gWM valueOf(String str) {
        return (EnumC95053gWM) Enum.valueOf(EnumC95053gWM.class, str);
    }

    public static EnumC95053gWM[] values() {
        return (EnumC95053gWM[]) A01.clone();
    }
}
