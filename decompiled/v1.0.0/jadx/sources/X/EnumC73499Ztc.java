package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73499Ztc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73499Ztc[] A01;
    public static final EnumC73499Ztc A02;
    public static final EnumC73499Ztc A03;
    public final int rawValue;

    static {
        EnumC73499Ztc enumC73499Ztc = new EnumC73499Ztc(CdnCacheKeyGenerator.INIT_SUCCESS, 0, 0);
        A03 = enumC73499Ztc;
        EnumC73499Ztc enumC73499Ztc2 = new EnumC73499Ztc("BUFFER_TOO_SMALL", 1, 1);
        A02 = enumC73499Ztc2;
        EnumC73499Ztc[] enumC73499ZtcArr = {enumC73499Ztc, enumC73499Ztc2, new EnumC73499Ztc("FRAME_INCOMPLETE", 2, 2), new EnumC73499Ztc("FRAME_INVALID", 3, 3), new EnumC73499Ztc("SIGNATURE_INVALID", 4, 4), new EnumC73499Ztc("FAILED", 5, 5)};
        A01 = enumC73499ZtcArr;
        A00 = C3BA.A00(enumC73499ZtcArr);
    }

    public EnumC73499Ztc(String str, int i, int i2) {
        this.rawValue = i2;
    }

    public static EnumC73499Ztc valueOf(String str) {
        return (EnumC73499Ztc) Enum.valueOf(EnumC73499Ztc.class, str);
    }

    public static EnumC73499Ztc[] values() {
        return (EnumC73499Ztc[]) A01.clone();
    }
}
