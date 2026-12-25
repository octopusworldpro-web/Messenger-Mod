package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EF6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EF6[] A01;
    public static final EF6 A02;
    public static final EF6 A03;
    public static final EF6 A04;

    static {
        EF6 ef6 = new EF6(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A04 = ef6;
        EF6 ef62 = new EF6("NOT_FOUND", 1);
        A03 = ef62;
        EF6 ef63 = new EF6("FAILED", 2);
        A02 = ef63;
        EF6[] ef6Arr = {ef6, ef62, ef63};
        A01 = ef6Arr;
        A00 = C3BA.A00(ef6Arr);
    }

    public EF6(String str, int i) {
    }

    public static EF6 valueOf(String str) {
        return (EF6) Enum.valueOf(EF6.class, str);
    }

    public static EF6[] values() {
        return (EF6[]) A01.clone();
    }
}
