package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73567ZvG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73567ZvG[] A01;
    public static final EnumC73567ZvG A02;
    public static final EnumC73567ZvG A03;
    public static final EnumC73567ZvG A04;
    public final String serverValue;

    static {
        EnumC73567ZvG enumC73567ZvG = new EnumC73567ZvG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC73567ZvG;
        EnumC73567ZvG enumC73567ZvG2 = new EnumC73567ZvG("FAILURE", 1, "FAILURE");
        EnumC73567ZvG enumC73567ZvG3 = new EnumC73567ZvG("PENDING", 2, "PENDING");
        A02 = enumC73567ZvG3;
        EnumC73567ZvG enumC73567ZvG4 = new EnumC73567ZvG(CdnCacheKeyGenerator.INIT_SUCCESS, 3, CdnCacheKeyGenerator.INIT_SUCCESS);
        A03 = enumC73567ZvG4;
        EnumC73567ZvG[] enumC73567ZvGArr = {enumC73567ZvG, enumC73567ZvG2, enumC73567ZvG3, enumC73567ZvG4};
        A01 = enumC73567ZvGArr;
        A00 = C3BA.A00(enumC73567ZvGArr);
    }

    public EnumC73567ZvG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73567ZvG valueOf(String str) {
        return (EnumC73567ZvG) Enum.valueOf(EnumC73567ZvG.class, str);
    }

    public static EnumC73567ZvG[] values() {
        return (EnumC73567ZvG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
