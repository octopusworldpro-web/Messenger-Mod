package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrY[] A01;
    public static final ZrY A02;
    public static final ZrY A03;

    static {
        ZrY zrY = new ZrY("NOT_PERFORMED", 0);
        A02 = zrY;
        ZrY zrY2 = new ZrY(CdnCacheKeyGenerator.INIT_SUCCESS, 1);
        A03 = zrY2;
        ZrY[] zrYArr = {zrY, zrY2, new ZrY("FAILED", 2), new ZrY("CANCELED", 3)};
        A01 = zrYArr;
        A00 = C3BA.A00(zrYArr);
    }

    public ZrY(String str, int i) {
    }

    public static ZrY valueOf(String str) {
        return (ZrY) Enum.valueOf(ZrY.class, str);
    }

    public static ZrY[] values() {
        return (ZrY[]) A01.clone();
    }
}
