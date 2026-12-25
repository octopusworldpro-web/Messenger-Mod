package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class A6O {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ A6O[] A01;
    public static final A6O A02;
    public static final A6O A03;

    static {
        A6O a6o = new A6O(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A03 = a6o;
        A6O a6o2 = new A6O("CANCEL", 1);
        A02 = a6o2;
        A6O[] a6oArr = {a6o, a6o2};
        A01 = a6oArr;
        A00 = new C3BA(a6oArr);
    }

    public A6O(String str, int i) {
    }

    public static A6O valueOf(String str) {
        return (A6O) Enum.valueOf(A6O.class, str);
    }

    public static A6O[] values() {
        return (A6O[]) A01.clone();
    }
}
