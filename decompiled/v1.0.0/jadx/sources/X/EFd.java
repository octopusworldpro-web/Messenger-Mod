package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFd[] A01;
    public static final EFd A02;
    public static final EFd A03;
    public static final EFd A04;
    public static final EFd A05;

    static {
        EFd eFd = new EFd("IDLE", 0);
        A04 = eFd;
        EFd eFd2 = new EFd("EXECUTING", 1);
        A02 = eFd2;
        EFd eFd3 = new EFd(CdnCacheKeyGenerator.INIT_SUCCESS, 2);
        A05 = eFd3;
        EFd eFd4 = new EFd("FAILED", 3);
        A03 = eFd4;
        EFd[] eFdArr = {eFd, eFd2, eFd3, eFd4};
        A01 = eFdArr;
        A00 = C3BA.A00(eFdArr);
    }

    public EFd(String str, int i) {
    }

    public static EFd valueOf(String str) {
        return (EFd) Enum.valueOf(EFd.class, str);
    }

    public static EFd[] values() {
        return (EFd[]) A01.clone();
    }
}
