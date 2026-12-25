package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36469IjX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36469IjX[] A01;
    public static final EnumC36469IjX A02;
    public static final EnumC36469IjX A03;
    public final String serverValue;

    static {
        EnumC36469IjX enumC36469IjX = new EnumC36469IjX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36469IjX;
        EnumC36469IjX enumC36469IjX2 = new EnumC36469IjX("FAILURE", 1, "FAILURE");
        EnumC36469IjX enumC36469IjX3 = new EnumC36469IjX(CdnCacheKeyGenerator.INIT_SUCCESS, 2, CdnCacheKeyGenerator.INIT_SUCCESS);
        A02 = enumC36469IjX3;
        EnumC36469IjX[] enumC36469IjXArr = {enumC36469IjX, enumC36469IjX2, enumC36469IjX3};
        A01 = enumC36469IjXArr;
        A00 = C3BA.A00(enumC36469IjXArr);
    }

    public EnumC36469IjX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36469IjX valueOf(String str) {
        return (EnumC36469IjX) Enum.valueOf(EnumC36469IjX.class, str);
    }

    public static EnumC36469IjX[] values() {
        return (EnumC36469IjX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
