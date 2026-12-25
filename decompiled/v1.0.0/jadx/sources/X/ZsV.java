package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsV[] A01;
    public static final ZsV A02;
    public static final ZsV A03;
    public static final ZsV A04;
    public static final ZsV A05;
    public static final ZsV A06;
    public static final ZsV A07;
    public static final ZsV A08;
    public static final ZsV A09;
    public static final ZsV A0A;
    public static final ZsV A0B;

    static {
        ZsV zsV = new ZsV("FORMAT", 0);
        A06 = zsV;
        ZsV zsV2 = new ZsV("HEADER", 1);
        A07 = zsV2;
        ZsV zsV3 = new ZsV("CHAIN", 2);
        A03 = zsV3;
        ZsV zsV4 = new ZsV("ATTESTOR_PROFILE", 3);
        A02 = zsV4;
        ZsV zsV5 = new ZsV("SIGNATURE", 4);
        A0A = zsV5;
        ZsV zsV6 = new ZsV("CLAIMS", 5);
        A04 = zsV6;
        ZsV zsV7 = new ZsV("NONCE_MISMATCH", 6);
        A08 = zsV7;
        ZsV zsV8 = new ZsV("OFFER_MISMATCH", 7);
        A09 = zsV8;
        ZsV zsV9 = new ZsV("SUITE_NOT_OFFERED", 8);
        A0B = zsV9;
        ZsV zsV10 = new ZsV("EXPIRED", 9);
        A05 = zsV10;
        ZsV[] zsVArr = {zsV, zsV2, zsV3, zsV4, zsV5, zsV6, zsV7, zsV8, zsV9, zsV10};
        A01 = zsVArr;
        A00 = C3BA.A00(zsVArr);
    }

    public ZsV(String str, int i) {
    }

    public static ZsV valueOf(String str) {
        return (ZsV) Enum.valueOf(ZsV.class, str);
    }

    public static ZsV[] values() {
        return (ZsV[]) A01.clone();
    }
}
