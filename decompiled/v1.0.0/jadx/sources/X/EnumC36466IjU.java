package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36466IjU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36466IjU[] A01;
    public static final EnumC36466IjU A02;
    public static final EnumC36466IjU A03;
    public final String serverValue;

    static {
        EnumC36466IjU enumC36466IjU = new EnumC36466IjU("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36466IjU;
        EnumC36466IjU enumC36466IjU2 = new EnumC36466IjU("FAILURE", 1, "FAILURE");
        EnumC36466IjU enumC36466IjU3 = new EnumC36466IjU(CdnCacheKeyGenerator.INIT_SUCCESS, 2, CdnCacheKeyGenerator.INIT_SUCCESS);
        A02 = enumC36466IjU3;
        EnumC36466IjU[] enumC36466IjUArr = {enumC36466IjU, enumC36466IjU2, enumC36466IjU3};
        A01 = enumC36466IjUArr;
        A00 = C3BA.A00(enumC36466IjUArr);
    }

    public EnumC36466IjU(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36466IjU valueOf(String str) {
        return (EnumC36466IjU) Enum.valueOf(EnumC36466IjU.class, str);
    }

    public static EnumC36466IjU[] values() {
        return (EnumC36466IjU[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
