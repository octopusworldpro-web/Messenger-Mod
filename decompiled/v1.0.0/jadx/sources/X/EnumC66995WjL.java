package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66995WjL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66995WjL[] A01;
    public static final EnumC66995WjL A02;
    public static final EnumC66995WjL A03;
    public static final EnumC66995WjL A04;

    static {
        EnumC66995WjL enumC66995WjL = new EnumC66995WjL(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A04 = enumC66995WjL;
        EnumC66995WjL enumC66995WjL2 = new EnumC66995WjL("SKIPPED", 1);
        A03 = enumC66995WjL2;
        EnumC66995WjL enumC66995WjL3 = new EnumC66995WjL("FAILURE", 2);
        A02 = enumC66995WjL3;
        EnumC66995WjL[] enumC66995WjLArr = {enumC66995WjL, enumC66995WjL2, enumC66995WjL3};
        A01 = enumC66995WjLArr;
        A00 = C3BA.A00(enumC66995WjLArr);
    }

    public EnumC66995WjL(String str, int i) {
    }

    public static EnumC66995WjL valueOf(String str) {
        return (EnumC66995WjL) Enum.valueOf(EnumC66995WjL.class, str);
    }

    public static EnumC66995WjL[] values() {
        return (EnumC66995WjL[]) A01.clone();
    }
}
