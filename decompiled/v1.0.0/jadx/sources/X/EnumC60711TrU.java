package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60711TrU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60711TrU[] A01;
    public static final EnumC60711TrU A02;
    public static final EnumC60711TrU A03;
    public static final EnumC60711TrU A04;
    public static final EnumC60711TrU A05;

    static {
        EnumC60711TrU enumC60711TrU = new EnumC60711TrU("PENDING", 0);
        A04 = enumC60711TrU;
        EnumC60711TrU enumC60711TrU2 = new EnumC60711TrU(CdnCacheKeyGenerator.INIT_SUCCESS, 1);
        A05 = enumC60711TrU2;
        EnumC60711TrU enumC60711TrU3 = new EnumC60711TrU("FAILED", 2);
        A03 = enumC60711TrU3;
        EnumC60711TrU enumC60711TrU4 = new EnumC60711TrU("CANCELLED", 3);
        A02 = enumC60711TrU4;
        EnumC60711TrU[] enumC60711TrUArr = {enumC60711TrU, enumC60711TrU2, enumC60711TrU3, enumC60711TrU4};
        A01 = enumC60711TrUArr;
        A00 = C3BA.A00(enumC60711TrUArr);
    }

    public EnumC60711TrU(String str, int i) {
    }

    public static EnumC60711TrU valueOf(String str) {
        return (EnumC60711TrU) Enum.valueOf(EnumC60711TrU.class, str);
    }

    public static EnumC60711TrU[] values() {
        return (EnumC60711TrU[]) A01.clone();
    }
}
