package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLi, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109411lLi implements InterfaceC44453McC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109411lLi[] A01;
    public static final EnumC109411lLi A02;
    public static final EnumC109411lLi A03;
    public static final EnumC109411lLi A04;
    public final EnumC38281y3 iconColor;
    public final EnumC95435gdG iconName;

    static {
        EnumC109411lLi enumC109411lLi = new EnumC109411lLi(null, EnumC38281y3.A2G, "DEFAULT", 0);
        A02 = enumC109411lLi;
        EnumC109411lLi enumC109411lLi2 = new EnumC109411lLi(EnumC95435gdG.A5i, EnumC38281y3.A1X, CdnCacheKeyGenerator.INIT_SUCCESS, 1);
        A04 = enumC109411lLi2;
        EnumC109411lLi enumC109411lLi3 = new EnumC109411lLi(EnumC95435gdG.A5a, EnumC38281y3.A1F, "ERROR", 2);
        A03 = enumC109411lLi3;
        EnumC109411lLi[] enumC109411lLiArr = {enumC109411lLi, enumC109411lLi2, enumC109411lLi3};
        A01 = enumC109411lLiArr;
        A00 = C3BA.A00(enumC109411lLiArr);
    }

    public EnumC109411lLi(EnumC95435gdG enumC95435gdG, EnumC38281y3 enumC38281y3, String str, int i) {
        this.iconColor = enumC38281y3;
        this.iconName = enumC95435gdG;
    }

    public static EnumC109411lLi valueOf(String str) {
        return (EnumC109411lLi) Enum.valueOf(EnumC109411lLi.class, str);
    }

    public static EnumC109411lLi[] values() {
        return (EnumC109411lLi[]) A01.clone();
    }
}
