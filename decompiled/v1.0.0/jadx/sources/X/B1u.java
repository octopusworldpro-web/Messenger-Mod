package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class B1u {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ B1u[] A01;
    public static final B1u A02;
    public static final B1u A03;
    public static final B1u A04;
    public static final B1u A05;
    public static final B1u A06;
    public static final B1u A07;
    public static final B1u A08;
    public static final B1u A09;
    public static final B1u A0A;
    public static final B1u A0B;

    static {
        B1u b1u = new B1u("UNKNOWN", 0);
        A0A = b1u;
        B1u b1u2 = new B1u("COMPONENT_CLEANUP", 1);
        A02 = b1u2;
        B1u b1u3 = new B1u("PARAMS_UNAVAILABLE", 2);
        A06 = b1u3;
        B1u b1u4 = new B1u("SOURCE_UNAVAILABLE", 3);
        A09 = b1u4;
        B1u b1u5 = new B1u("VIDEO_CHANGED", 4);
        A0B = b1u5;
        B1u b1u6 = new B1u("SOURCE_CHANGED", 5);
        A08 = b1u6;
        B1u b1u7 = new B1u("PLAYER_CHANGED", 6);
        A07 = b1u7;
        B1u b1u8 = new B1u("LIVE_TRANSITION", 7);
        A03 = b1u8;
        B1u b1u9 = new B1u("MULTIPLE_CHANGES", 8);
        A04 = b1u9;
        B1u b1u10 = new B1u("OTHER", 9);
        A05 = b1u10;
        B1u[] b1uArr = {b1u, b1u2, b1u3, b1u4, b1u5, b1u6, b1u7, b1u8, b1u9, b1u10};
        A01 = b1uArr;
        A00 = C3BA.A00(b1uArr);
    }

    public B1u(String str, int i) {
    }

    public static B1u valueOf(String str) {
        return (B1u) Enum.valueOf(B1u.class, str);
    }

    public static B1u[] values() {
        return (B1u[]) A01.clone();
    }
}
