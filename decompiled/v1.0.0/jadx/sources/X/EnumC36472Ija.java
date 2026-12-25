package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ija, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36472Ija {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36472Ija[] A01;
    public static final EnumC36472Ija A02;
    public static final EnumC36472Ija A03;
    public final String serverValue;

    static {
        EnumC36472Ija enumC36472Ija = new EnumC36472Ija("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36472Ija;
        EnumC36472Ija enumC36472Ija2 = new EnumC36472Ija("FAILURE", 1, "FAILURE");
        EnumC36472Ija enumC36472Ija3 = new EnumC36472Ija(CdnCacheKeyGenerator.INIT_SUCCESS, 2, CdnCacheKeyGenerator.INIT_SUCCESS);
        A02 = enumC36472Ija3;
        EnumC36472Ija[] enumC36472IjaArr = {enumC36472Ija, enumC36472Ija2, enumC36472Ija3};
        A01 = enumC36472IjaArr;
        A00 = C3BA.A00(enumC36472IjaArr);
    }

    public EnumC36472Ija(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36472Ija valueOf(String str) {
        return (EnumC36472Ija) Enum.valueOf(EnumC36472Ija.class, str);
    }

    public static EnumC36472Ija[] values() {
        return (EnumC36472Ija[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
