package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AVN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AVN[] A01;
    public static final AVN A02;
    public static final AVN A03;
    public static final AVN A04;
    public static final AVN A05;
    public static final AVN A06;
    public final int order;

    static {
        AVN avn = new AVN("VIRTUAL", 0, -1);
        AVN avn2 = new AVN("PREVIEW", 1, 0);
        A06 = avn2;
        AVN avn3 = new AVN("CAPTURE", 2, 1);
        A02 = avn3;
        AVN avn4 = new AVN("CAPTURE_IMAGE", 3, 2);
        A03 = avn4;
        AVN avn5 = new AVN("OVERLAY", 4, 3);
        A04 = avn5;
        AVN avn6 = new AVN("PEER", 5, 4);
        A05 = avn6;
        AVN[] avnArr = {avn, avn2, avn3, avn4, avn5, avn6};
        A01 = avnArr;
        A00 = new C3BA(avnArr);
    }

    public AVN(String str, int i, int i2) {
        this.order = i2;
    }

    public static AVN valueOf(String str) {
        return (AVN) Enum.valueOf(AVN.class, str);
    }

    public static AVN[] values() {
        return (AVN[]) A01.clone();
    }
}
