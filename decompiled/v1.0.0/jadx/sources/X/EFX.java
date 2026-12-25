package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFX[] A01;
    public static final EFX A02;
    public static final EFX A03;
    public static final EFX A04;
    public static final EFX A05;

    static {
        EFX efx = new EFX("IDLE", 0);
        A03 = efx;
        EFX efx2 = new EFX("LOADING", 1);
        A04 = efx2;
        EFX efx3 = new EFX(CdnCacheKeyGenerator.INIT_SUCCESS, 2);
        A05 = efx3;
        EFX efx4 = new EFX("ERROR", 3);
        A02 = efx4;
        EFX[] efxArr = {efx, efx2, efx3, efx4};
        A01 = efxArr;
        A00 = C3BA.A00(efxArr);
    }

    public EFX(String str, int i) {
    }

    public static EFX valueOf(String str) {
        return (EFX) Enum.valueOf(EFX.class, str);
    }

    public static EFX[] values() {
        return (EFX[]) A01.clone();
    }
}
