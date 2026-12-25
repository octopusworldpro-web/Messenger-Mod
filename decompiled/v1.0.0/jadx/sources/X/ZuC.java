package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZuC[] A01;
    public static final ZuC A02;
    public static final ZuC A03;
    public static final ZuC A04;
    public static final ZuC A05;
    public static final ZuC A06;
    public static final ZuC A07;
    public static final ZuC A08;
    public static final ZuC A09;
    public final int code;

    static {
        ZuC zuC = new ZuC("SESSION_INIT", 0, 1);
        A07 = zuC;
        ZuC zuC2 = new ZuC("SESSION_RESPONSE", 1, 2);
        A08 = zuC2;
        ZuC zuC3 = new ZuC("SECRETS_TRANSFER", 2, 3);
        A03 = zuC3;
        ZuC zuC4 = new ZuC("SESSION_CONFIRMED", 3, 4);
        A05 = zuC4;
        ZuC zuC5 = new ZuC("SESSION_CANCEL", 4, 5);
        A04 = zuC5;
        ZuC zuC6 = new ZuC("SESSION_ERROR", 5, 6);
        A06 = zuC6;
        ZuC zuC7 = new ZuC("HANDSHAKE_FINISH", 6, 7);
        A02 = zuC7;
        ZuC zuC8 = new ZuC("WRONG_CODE", 7, 8);
        A09 = zuC8;
        ZuC[] zuCArr = {zuC, zuC2, zuC3, zuC4, zuC5, zuC6, zuC7, zuC8};
        A01 = zuCArr;
        A00 = C3BA.A00(zuCArr);
    }

    public ZuC(String str, int i, int i2) {
        this.code = i2;
    }

    public static ZuC valueOf(String str) {
        return (ZuC) Enum.valueOf(ZuC.class, str);
    }

    public static ZuC[] values() {
        return (ZuC[]) A01.clone();
    }
}
