package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsQ[] A01;
    public static final ZsQ A02;
    public static final ZsQ A03;
    public static final ZsQ A04;
    public static final ZsQ A05;
    public static final ZsQ A06;
    public static final ZsQ A07;
    public static final ZsQ A08;
    public static final ZsQ A09;

    static {
        ZsQ zsQ = new ZsQ("EN", 0);
        A03 = zsQ;
        ZsQ zsQ2 = new ZsQ("ES", 1);
        A04 = zsQ2;
        ZsQ zsQ3 = new ZsQ("FR", 2);
        A05 = zsQ3;
        ZsQ zsQ4 = new ZsQ("DE", 3);
        A02 = zsQ4;
        ZsQ zsQ5 = new ZsQ("HI", 4);
        A06 = zsQ5;
        ZsQ zsQ6 = new ZsQ("IT", 5);
        A07 = zsQ6;
        ZsQ zsQ7 = new ZsQ("PT", 6);
        A08 = zsQ7;
        ZsQ zsQ8 = new ZsQ("VI", 7);
        A09 = zsQ8;
        ZsQ[] zsQArr = {zsQ, zsQ2, zsQ3, zsQ4, zsQ5, zsQ6, zsQ7, zsQ8};
        A01 = zsQArr;
        A00 = C3BA.A00(zsQArr);
    }

    public ZsQ(String str, int i) {
    }

    public static ZsQ valueOf(String str) {
        return (ZsQ) Enum.valueOf(ZsQ.class, str);
    }

    public static ZsQ[] values() {
        return (ZsQ[]) A01.clone();
    }
}
