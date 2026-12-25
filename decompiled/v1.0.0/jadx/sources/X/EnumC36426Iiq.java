package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iiq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36426Iiq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36426Iiq[] A01;
    public static final EnumC36426Iiq A02;
    public final String serverValue;

    static {
        EnumC36426Iiq enumC36426Iiq = new EnumC36426Iiq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36426Iiq;
        EnumC36426Iiq[] enumC36426IiqArr = {enumC36426Iiq, new EnumC36426Iiq("CANCELLED", 1, "CANCELLED"), new EnumC36426Iiq("NONRETRYABLE_FAILURE", 2, "NONRETRYABLE_FAILURE"), new EnumC36426Iiq("RETRYABLE_FAILURE", 3, "RETRYABLE_FAILURE"), new EnumC36426Iiq(CdnCacheKeyGenerator.INIT_SUCCESS, 4, CdnCacheKeyGenerator.INIT_SUCCESS)};
        A01 = enumC36426IiqArr;
        A00 = C3BA.A00(enumC36426IiqArr);
    }

    public EnumC36426Iiq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36426Iiq valueOf(String str) {
        return (EnumC36426Iiq) Enum.valueOf(EnumC36426Iiq.class, str);
    }

    public static EnumC36426Iiq[] values() {
        return (EnumC36426Iiq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
