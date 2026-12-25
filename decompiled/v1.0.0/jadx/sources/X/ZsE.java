package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsE[] A01;
    public static final ZsE A02;
    public static final ZsE A03;
    public static final ZsE A04;
    public static final ZsE A05;
    public static final ZsE A06;
    public static final ZsE A07;

    static {
        ZsE zsE = new ZsE("INITIALIZING", 0);
        A04 = zsE;
        ZsE zsE2 = new ZsE("GENERATING", 1);
        A03 = zsE2;
        ZsE zsE3 = new ZsE("REVEALING", 2);
        A05 = zsE3;
        ZsE zsE4 = new ZsE("RING_OUTRO", 3);
        A06 = zsE4;
        ZsE zsE5 = new ZsE("SAND_FADE_OUT", 4);
        A07 = zsE5;
        ZsE zsE6 = new ZsE("COMPLETED", 5);
        A02 = zsE6;
        ZsE[] zsEArr = {zsE, zsE2, zsE3, zsE4, zsE5, zsE6};
        A01 = zsEArr;
        A00 = C3BA.A00(zsEArr);
    }

    public ZsE(String str, int i) {
    }

    public static ZsE valueOf(String str) {
        return (ZsE) Enum.valueOf(ZsE.class, str);
    }

    public static ZsE[] values() {
        return (ZsE[]) A01.clone();
    }
}
