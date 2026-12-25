package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsY[] A01;
    public static final ZsY A02;
    public static final ZsY A03;
    public static final ZsY A04;
    public static final ZsY A05;
    public static final ZsY A06;
    public static final ZsY A07;
    public static final ZsY A08;
    public static final ZsY A09;
    public static final ZsY A0A;
    public static final ZsY A0B;
    public static final ZsY A0C;

    static {
        ZsY zsY = new ZsY("Less", 0);
        A07 = zsY;
        ZsY zsY2 = new ZsY("LessOrEqual", 1);
        A08 = zsY2;
        ZsY zsY3 = new ZsY("Greater", 2);
        A05 = zsY3;
        ZsY zsY4 = new ZsY("GreaterOrEqual", 3);
        A06 = zsY4;
        ZsY zsY5 = new ZsY("Equal", 4);
        A04 = zsY5;
        ZsY zsY6 = new ZsY("NotEqual", 5);
        A0A = zsY6;
        ZsY zsY7 = new ZsY("Add", 6);
        A02 = zsY7;
        ZsY zsY8 = new ZsY("Subtract", 7);
        A0C = zsY8;
        ZsY zsY9 = new ZsY("Multiply", 8);
        A09 = zsY9;
        ZsY zsY10 = new ZsY("Divide", 9);
        A03 = zsY10;
        ZsY zsY11 = new ZsY("Remainder", 10);
        A0B = zsY11;
        ZsY[] zsYArr = {zsY, zsY2, zsY3, zsY4, zsY5, zsY6, zsY7, zsY8, zsY9, zsY10, zsY11};
        A01 = zsYArr;
        A00 = C3BA.A00(zsYArr);
    }

    public ZsY(String str, int i) {
    }

    public static ZsY valueOf(String str) {
        return (ZsY) Enum.valueOf(ZsY.class, str);
    }

    public static ZsY[] values() {
        return (ZsY[]) A01.clone();
    }
}
