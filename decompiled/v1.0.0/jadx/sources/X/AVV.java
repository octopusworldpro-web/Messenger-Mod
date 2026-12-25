package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AVV {
    public static final AVV[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ AVV[] A02;
    public static final AVV A03;
    public static final AVV A04;
    public final int value;

    static {
        AVV avv = new AVV("PROD", 0, 0);
        A03 = avv;
        AVV avv2 = new AVV("PROD_AND_DEV", 1, 1);
        A04 = avv2;
        AVV[] avvArr = {avv, avv2, new AVV("PROD_DEV_AND_AWAITING_DELETION", 2, 2)};
        A02 = avvArr;
        A01 = new C3BA(avvArr);
        A00 = values();
    }

    public AVV(String str, int i, int i2) {
        this.value = i2;
    }

    public static AVV valueOf(String str) {
        return (AVV) Enum.valueOf(AVV.class, str);
    }

    public static AVV[] values() {
        return (AVV[]) A02.clone();
    }
}
