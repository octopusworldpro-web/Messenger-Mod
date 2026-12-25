package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73516Ztv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73516Ztv[] A01;
    public static final EnumC73516Ztv A02;
    public static final EnumC73516Ztv A03;
    public static final EnumC73516Ztv A04;
    public static final EnumC73516Ztv A05;
    public final String loggingName;

    static {
        EnumC73516Ztv enumC73516Ztv = new EnumC73516Ztv("DECODED", 0, "decoded");
        A02 = enumC73516Ztv;
        EnumC73516Ztv enumC73516Ztv2 = new EnumC73516Ztv("NO_CODE", 1, "no_code");
        A05 = enumC73516Ztv2;
        EnumC73516Ztv enumC73516Ztv3 = new EnumC73516Ztv("MODULE_UNAVAILABLE", 2, "module_unavailable");
        A04 = enumC73516Ztv3;
        EnumC73516Ztv enumC73516Ztv4 = new EnumC73516Ztv("FAILED", 3, ModelLoadLogger.OUTCOME_FAILED);
        A03 = enumC73516Ztv4;
        EnumC73516Ztv[] enumC73516ZtvArr = {enumC73516Ztv, enumC73516Ztv2, enumC73516Ztv3, enumC73516Ztv4};
        A01 = enumC73516ZtvArr;
        A00 = C3BA.A00(enumC73516ZtvArr);
    }

    public EnumC73516Ztv(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static EnumC73516Ztv valueOf(String str) {
        return (EnumC73516Ztv) Enum.valueOf(EnumC73516Ztv.class, str);
    }

    public static EnumC73516Ztv[] values() {
        return (EnumC73516Ztv[]) A01.clone();
    }
}
