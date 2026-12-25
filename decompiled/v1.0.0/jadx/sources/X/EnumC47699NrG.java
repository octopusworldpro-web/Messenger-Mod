package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47699NrG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47699NrG[] A01;
    public static final EnumC47699NrG A02;
    public static final EnumC47699NrG A03;
    public final String serverValue;

    static {
        EnumC47699NrG enumC47699NrG = new EnumC47699NrG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47699NrG;
        EnumC47699NrG enumC47699NrG2 = new EnumC47699NrG("CSAM_MATCH_FACE_REJECTED", 1, "CSAM_MATCH_FACE_REJECTED");
        EnumC47699NrG enumC47699NrG3 = new EnumC47699NrG("FACE_NO_MATCH", 2, "FACE_NO_MATCH");
        EnumC47699NrG enumC47699NrG4 = new EnumC47699NrG("FACE_SIZE_TOO_SMALL", 3, "FACE_SIZE_TOO_SMALL");
        EnumC47699NrG enumC47699NrG5 = new EnumC47699NrG("MORE_THAN_ONE_FACE_DETECTED", 4, "MORE_THAN_ONE_FACE_DETECTED");
        EnumC47699NrG enumC47699NrG6 = new EnumC47699NrG("NO_FACE_DETECTED", 5, "NO_FACE_DETECTED");
        EnumC47699NrG enumC47699NrG7 = new EnumC47699NrG(CdnCacheKeyGenerator.INIT_SUCCESS, 6, CdnCacheKeyGenerator.INIT_SUCCESS);
        EnumC47699NrG enumC47699NrG8 = new EnumC47699NrG("UNKNOWN", 7, "UNKNOWN");
        EnumC47699NrG enumC47699NrG9 = new EnumC47699NrG("VERIFIED", 8, "VERIFIED");
        A03 = enumC47699NrG9;
        EnumC47699NrG[] enumC47699NrGArr = {enumC47699NrG, enumC47699NrG2, enumC47699NrG3, enumC47699NrG4, enumC47699NrG5, enumC47699NrG6, enumC47699NrG7, enumC47699NrG8, enumC47699NrG9};
        A01 = enumC47699NrGArr;
        A00 = C3BA.A00(enumC47699NrGArr);
    }

    public EnumC47699NrG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47699NrG valueOf(String str) {
        return (EnumC47699NrG) Enum.valueOf(EnumC47699NrG.class, str);
    }

    public static EnumC47699NrG[] values() {
        return (EnumC47699NrG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
