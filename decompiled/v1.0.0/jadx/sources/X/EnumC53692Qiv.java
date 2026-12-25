package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qiv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53692Qiv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53692Qiv[] A01;
    public static final EnumC53692Qiv A02;
    public static final EnumC53692Qiv A03;

    static {
        EnumC53692Qiv enumC53692Qiv = new EnumC53692Qiv(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A03 = enumC53692Qiv;
        EnumC53692Qiv enumC53692Qiv2 = new EnumC53692Qiv("FAILURE", 1);
        A02 = enumC53692Qiv2;
        EnumC53692Qiv[] enumC53692QivArr = {enumC53692Qiv, enumC53692Qiv2};
        A01 = enumC53692QivArr;
        A00 = C3BA.A00(enumC53692QivArr);
    }

    public EnumC53692Qiv(String str, int i) {
    }

    public static EnumC53692Qiv valueOf(String str) {
        return (EnumC53692Qiv) Enum.valueOf(EnumC53692Qiv.class, str);
    }

    public static EnumC53692Qiv[] values() {
        return (EnumC53692Qiv[]) A01.clone();
    }
}
