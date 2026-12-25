package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5A {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ L5A[] A02;
    public static final L5A A03;
    public final int status;

    static {
        L5A l5a = new L5A("PENDING", 0, 0);
        L5A l5a2 = new L5A(CdnCacheKeyGenerator.INIT_SUCCESS, 1, 1);
        L5A l5a3 = new L5A("FAILURE", 2, 2);
        A03 = l5a3;
        L5A[] l5aArr = {l5a, l5a2, l5a3};
        A02 = l5aArr;
        A01 = C3BA.A00(l5aArr);
        L5A[] values = values();
        LinkedHashMap linkedHashMap = new LinkedHashMap(KDC.A01(values.length));
        for (L5A l5a4 : values) {
            linkedHashMap.put(Integer.valueOf(l5a4.status), l5a4);
        }
        A00 = linkedHashMap;
    }

    public L5A(String str, int i, int i2) {
        this.status = i2;
    }

    public static L5A valueOf(String str) {
        return (L5A) Enum.valueOf(L5A.class, str);
    }

    public static L5A[] values() {
        return (L5A[]) A02.clone();
    }
}
