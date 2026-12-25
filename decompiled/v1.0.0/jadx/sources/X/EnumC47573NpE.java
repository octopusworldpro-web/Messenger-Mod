package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47573NpE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47573NpE[] A01;
    public static final EnumC47573NpE A02;
    public static final EnumC47573NpE A03;
    public static final EnumC47573NpE A04;
    public static final EnumC47573NpE A05;
    public final String wireValue;

    static {
        EnumC47573NpE enumC47573NpE = new EnumC47573NpE(CdnCacheKeyGenerator.INIT_SUCCESS, 0, "success");
        A04 = enumC47573NpE;
        EnumC47573NpE enumC47573NpE2 = new EnumC47573NpE("SUCCESS_AFTER_RETRY", 1, "success_after_retry");
        A05 = enumC47573NpE2;
        EnumC47573NpE enumC47573NpE3 = new EnumC47573NpE("FAILED", 2, ModelLoadLogger.OUTCOME_FAILED);
        A03 = enumC47573NpE3;
        EnumC47573NpE enumC47573NpE4 = new EnumC47573NpE("CANCELLED", 3, "cancelled");
        A02 = enumC47573NpE4;
        EnumC47573NpE[] enumC47573NpEArr = {enumC47573NpE, enumC47573NpE2, enumC47573NpE3, enumC47573NpE4};
        A01 = enumC47573NpEArr;
        A00 = C3BA.A00(enumC47573NpEArr);
    }

    public EnumC47573NpE(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC47573NpE valueOf(String str) {
        return (EnumC47573NpE) Enum.valueOf(EnumC47573NpE.class, str);
    }

    public static EnumC47573NpE[] values() {
        return (EnumC47573NpE[]) A01.clone();
    }
}
