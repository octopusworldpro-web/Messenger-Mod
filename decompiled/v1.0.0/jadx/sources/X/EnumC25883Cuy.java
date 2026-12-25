package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25883Cuy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25883Cuy[] A01;
    public static final EnumC25883Cuy A02;
    public static final EnumC25883Cuy A03;
    public final String serverValue;

    static {
        EnumC25883Cuy enumC25883Cuy = new EnumC25883Cuy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC25883Cuy;
        EnumC25883Cuy enumC25883Cuy2 = new EnumC25883Cuy("FAILED", 1, "FAILED");
        EnumC25883Cuy enumC25883Cuy3 = new EnumC25883Cuy(CdnCacheKeyGenerator.INIT_SUCCESS, 2, CdnCacheKeyGenerator.INIT_SUCCESS);
        A02 = enumC25883Cuy3;
        EnumC25883Cuy[] enumC25883CuyArr = {enumC25883Cuy, enumC25883Cuy2, enumC25883Cuy3};
        A01 = enumC25883CuyArr;
        A00 = C3BA.A00(enumC25883CuyArr);
    }

    public EnumC25883Cuy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25883Cuy valueOf(String str) {
        return (EnumC25883Cuy) Enum.valueOf(EnumC25883Cuy.class, str);
    }

    public static EnumC25883Cuy[] values() {
        return (EnumC25883Cuy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
