package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC52422lx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52422lx[] A01;
    public static final EnumC52422lx A02;
    public static final EnumC52422lx A03;
    public static final EnumC52422lx A04;
    public static final EnumC52422lx A05;

    static {
        EnumC52422lx enumC52422lx = new EnumC52422lx(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A04 = enumC52422lx;
        EnumC52422lx enumC52422lx2 = new EnumC52422lx("FALSE_RESULT", 1);
        A03 = enumC52422lx2;
        EnumC52422lx enumC52422lx3 = new EnumC52422lx("CANCELLED", 2);
        A02 = enumC52422lx3;
        EnumC52422lx enumC52422lx4 = new EnumC52422lx("TIMEOUT", 3);
        A05 = enumC52422lx4;
        EnumC52422lx[] enumC52422lxArr = {enumC52422lx, enumC52422lx2, enumC52422lx3, enumC52422lx4};
        A01 = enumC52422lxArr;
        A00 = new C3BA(enumC52422lxArr);
    }

    public EnumC52422lx(String str, int i) {
    }

    public static EnumC52422lx valueOf(String str) {
        return (EnumC52422lx) Enum.valueOf(EnumC52422lx.class, str);
    }

    public static EnumC52422lx[] values() {
        return (EnumC52422lx[]) A01.clone();
    }
}
