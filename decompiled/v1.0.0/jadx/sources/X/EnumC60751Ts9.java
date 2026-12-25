package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60751Ts9 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC60751Ts9[] A02;
    public static final EnumC60751Ts9 A03;
    public static final EnumC60751Ts9 A04;
    public final String status;

    static {
        EnumC60751Ts9 enumC60751Ts9 = new EnumC60751Ts9(CdnCacheKeyGenerator.INIT_SUCCESS, 0, CdnCacheKeyGenerator.INIT_SUCCESS);
        A04 = enumC60751Ts9;
        EnumC60751Ts9 enumC60751Ts92 = new EnumC60751Ts9("FAILED", 1, "FAILED");
        A03 = enumC60751Ts92;
        EnumC60751Ts9[] enumC60751Ts9Arr = {enumC60751Ts9, enumC60751Ts92};
        A02 = enumC60751Ts9Arr;
        A01 = C3BA.A00(enumC60751Ts9Arr);
        EnumC60751Ts9[] values = values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (EnumC60751Ts9 enumC60751Ts93 : values) {
            A0h.put(enumC60751Ts93.name(), enumC60751Ts93);
        }
        A00 = A0h;
    }

    public EnumC60751Ts9(String str, int i, String str2) {
        this.status = str2;
    }

    public static EnumC60751Ts9 valueOf(String str) {
        return (EnumC60751Ts9) Enum.valueOf(EnumC60751Ts9.class, str);
    }

    public static EnumC60751Ts9[] values() {
        return (EnumC60751Ts9[]) A02.clone();
    }
}
