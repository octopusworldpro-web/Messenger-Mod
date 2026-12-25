package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25811CtQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25811CtQ[] A01;
    public static final EnumC25811CtQ A02;
    public static final EnumC25811CtQ A03;
    public static final EnumC25811CtQ A04;

    static {
        EnumC25811CtQ enumC25811CtQ = new EnumC25811CtQ("LOAD_FAILED", 0);
        A03 = enumC25811CtQ;
        EnumC25811CtQ enumC25811CtQ2 = new EnumC25811CtQ("BLUR_FAILED", 1);
        A02 = enumC25811CtQ2;
        EnumC25811CtQ enumC25811CtQ3 = new EnumC25811CtQ(CdnCacheKeyGenerator.INIT_SUCCESS, 2);
        A04 = enumC25811CtQ3;
        EnumC25811CtQ[] enumC25811CtQArr = {enumC25811CtQ, enumC25811CtQ2, enumC25811CtQ3};
        A01 = enumC25811CtQArr;
        A00 = C3BA.A00(enumC25811CtQArr);
    }

    public EnumC25811CtQ(String str, int i) {
    }

    public static EnumC25811CtQ valueOf(String str) {
        return (EnumC25811CtQ) Enum.valueOf(EnumC25811CtQ.class, str);
    }

    public static EnumC25811CtQ[] values() {
        return (EnumC25811CtQ[]) A01.clone();
    }
}
