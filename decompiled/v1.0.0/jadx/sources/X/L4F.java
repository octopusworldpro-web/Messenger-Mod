package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4F {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4F[] A01;
    public static final L4F A02;
    public static final L4F A03;
    public static final L4F A04;
    public static final L4F A05;
    public static final L4F A06;

    static {
        L4F l4f = new L4F("LOADING", 0);
        A04 = l4f;
        L4F l4f2 = new L4F("PREVIEW", 1);
        A05 = l4f2;
        L4F l4f3 = new L4F("IN_PROGRESS", 2);
        A03 = l4f3;
        L4F l4f4 = new L4F(CdnCacheKeyGenerator.INIT_SUCCESS, 3);
        A06 = l4f4;
        L4F l4f5 = new L4F("FAILURE", 4);
        A02 = l4f5;
        L4F[] l4fArr = {l4f, l4f2, l4f3, l4f4, l4f5};
        A01 = l4fArr;
        A00 = C3BA.A00(l4fArr);
    }

    public L4F(String str, int i) {
    }

    public static L4F valueOf(String str) {
        return (L4F) Enum.valueOf(L4F.class, str);
    }

    public static L4F[] values() {
        return (L4F[]) A01.clone();
    }
}
