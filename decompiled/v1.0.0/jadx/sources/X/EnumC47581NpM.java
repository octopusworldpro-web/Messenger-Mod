package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47581NpM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47581NpM[] A01;
    public static final EnumC47581NpM A02;
    public static final EnumC47581NpM A03;
    public static final EnumC47581NpM A04;
    public static final EnumC47581NpM A05;
    public static final EnumC47581NpM A06;
    public static final EnumC47581NpM A07;
    public static final EnumC47581NpM A08;
    public final String value;

    static {
        EnumC47581NpM enumC47581NpM = new EnumC47581NpM(CdnCacheKeyGenerator.INIT_SUCCESS, 0, "success");
        A07 = enumC47581NpM;
        EnumC47581NpM enumC47581NpM2 = new EnumC47581NpM("ERROR", 1, SmartCaptureErrorFields.ERROR);
        A05 = enumC47581NpM2;
        EnumC47581NpM enumC47581NpM3 = new EnumC47581NpM("BLOCKED", 2, "blocked");
        A02 = enumC47581NpM3;
        EnumC47581NpM enumC47581NpM4 = new EnumC47581NpM("CANCELLED", 3, "cancelled");
        A03 = enumC47581NpM4;
        EnumC47581NpM enumC47581NpM5 = new EnumC47581NpM("ELIGIBLE", 4, "eligible");
        A04 = enumC47581NpM5;
        EnumC47581NpM enumC47581NpM6 = new EnumC47581NpM("INELIGIBLE", 5, "ineligible");
        A06 = enumC47581NpM6;
        EnumC47581NpM enumC47581NpM7 = new EnumC47581NpM("UNKNOWN", 6, "unknown");
        A08 = enumC47581NpM7;
        EnumC47581NpM[] enumC47581NpMArr = {enumC47581NpM, enumC47581NpM2, enumC47581NpM3, enumC47581NpM4, enumC47581NpM5, enumC47581NpM6, enumC47581NpM7};
        A01 = enumC47581NpMArr;
        A00 = C3BA.A00(enumC47581NpMArr);
    }

    public EnumC47581NpM(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC47581NpM valueOf(String str) {
        return (EnumC47581NpM) Enum.valueOf(EnumC47581NpM.class, str);
    }

    public static EnumC47581NpM[] values() {
        return (EnumC47581NpM[]) A01.clone();
    }
}
