package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109357lKl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109357lKl[] A01;

    static {
        EnumC109357lKl[] enumC109357lKlArr = {new EnumC109357lKl(CdnCacheKeyGenerator.INIT_SUCCESS, 0), new EnumC109357lKl("CRYPTO_ERROR", 1), new EnumC109357lKl("NATIVE_ARRAY_ERROR", 2), new EnumC109357lKl("INPUT_SIZE_ERROR", 3), new EnumC109357lKl("VERSION_NOT_SUPPORTED", 4), new EnumC109357lKl("MESSAGE_ERROR", 5)};
        A01 = enumC109357lKlArr;
        A00 = C3BA.A00(enumC109357lKlArr);
    }

    public EnumC109357lKl(String str, int i) {
    }

    public static EnumC109357lKl valueOf(String str) {
        return (EnumC109357lKl) Enum.valueOf(EnumC109357lKl.class, str);
    }

    public static EnumC109357lKl[] values() {
        return (EnumC109357lKl[]) A01.clone();
    }
}
