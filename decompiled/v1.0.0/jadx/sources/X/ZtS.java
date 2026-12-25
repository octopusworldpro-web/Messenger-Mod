package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtS[] A01;
    public static final ZtS A02;
    public static final ZtS A03;
    public final EnumC104698jqF interactionSource;

    static {
        ZtS ztS = new ZtS(EnumC104698jqF.CONSENT_CARD, "CONSENT_CARD", 0);
        A02 = ztS;
        ZtS ztS2 = new ZtS(EnumC104698jqF.INSTALL_CTA, "INSTALL_CTA", 1);
        A03 = ztS2;
        ZtS[] ztSArr = {ztS, ztS2};
        A01 = ztSArr;
        A00 = C3BA.A00(ztSArr);
    }

    public ZtS(EnumC104698jqF enumC104698jqF, String str, int i) {
        this.interactionSource = enumC104698jqF;
    }

    public static ZtS valueOf(String str) {
        return (ZtS) Enum.valueOf(ZtS.class, str);
    }

    public static ZtS[] values() {
        return (ZtS[]) A01.clone();
    }
}
