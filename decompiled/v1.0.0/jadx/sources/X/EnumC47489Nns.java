package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nns, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47489Nns {
    public static final OOD A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC47489Nns[] A02;
    public static final EnumC47489Nns A03;
    public static final EnumC47489Nns A04;
    public static final EnumC47489Nns A05;

    static {
        EnumC47489Nns enumC47489Nns = new EnumC47489Nns(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A05 = enumC47489Nns;
        EnumC47489Nns enumC47489Nns2 = new EnumC47489Nns("NOT_PERMITTED", 1);
        A04 = enumC47489Nns2;
        EnumC47489Nns enumC47489Nns3 = new EnumC47489Nns("FAILURE", 2);
        A03 = enumC47489Nns3;
        EnumC47489Nns[] enumC47489NnsArr = {enumC47489Nns, enumC47489Nns2, enumC47489Nns3};
        A02 = enumC47489NnsArr;
        A01 = C3BA.A00(enumC47489NnsArr);
        A00 = new OOD();
    }

    public EnumC47489Nns(String str, int i) {
    }

    public static EnumC47489Nns valueOf(String str) {
        return (EnumC47489Nns) Enum.valueOf(EnumC47489Nns.class, str);
    }

    public static EnumC47489Nns[] values() {
        return (EnumC47489Nns[]) A02.clone();
    }
}
