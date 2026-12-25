package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104589joK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104589joK[] A01;
    public static final EnumC104589joK A02;
    public final String useCaseName;

    static {
        EnumC104589joK enumC104589joK = new EnumC104589joK("MSGR_ENC_BACKUP", 0, "MSGR_ENC_BACKUP");
        A02 = enumC104589joK;
        EnumC104589joK[] enumC104589joKArr = {enumC104589joK, new EnumC104589joK("IGD_ENC_BACKUP", 1, "IGD_ENC_BACKUP"), new EnumC104589joK("HATCH", 2, "HATCH"), new EnumC104589joK("WA_CLOUD_STORAGE", 3, "WA_CLOUD_STORAGE"), new EnumC104589joK("MNEMO_PERSONAL_CLOUD", 4, "MNEMO_PERSONAL_CLOUD")};
        A01 = enumC104589joKArr;
        A00 = C3BA.A00(enumC104589joKArr);
    }

    public EnumC104589joK(String str, int i, String str2) {
        this.useCaseName = str2;
    }

    public static EnumC104589joK valueOf(String str) {
        return (EnumC104589joK) Enum.valueOf(EnumC104589joK.class, str);
    }

    public static EnumC104589joK[] values() {
        return (EnumC104589joK[]) A01.clone();
    }
}
