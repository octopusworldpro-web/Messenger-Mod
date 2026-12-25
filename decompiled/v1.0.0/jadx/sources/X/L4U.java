package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4U {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4U[] A01;
    public static final L4U A02;
    public static final L4U A03;
    public static final L4U A04;
    public static final L4U A05;
    public static final L4U A06;
    public static final L4U A07;
    public static final L4U A08;
    public static final L4U A09;
    public static final L4U A0A;
    public static final L4U A0B;
    public static final L4U A0C;
    public static final L4U A0D;
    public static final L4U A0E;
    public static final L4U A0F;
    public static final L4U A0G;
    public static final L4U A0H;
    public static final L4U A0I;
    public static final L4U A0J;
    public static final L4U A0K;
    public static final L4U A0L;
    public static final L4U A0M;
    public static final L4U A0N;
    public static final L4U A0O;
    public static final L4U A0P;

    static {
        L4U l4u = new L4U("EDGE_TAP", 0);
        A07 = l4u;
        L4U l4u2 = new L4U("EDGE_TAP_REJECTED", 1);
        A08 = l4u2;
        L4U l4u3 = new L4U("PAUSE_REQUEST", 2);
        A0M = l4u3;
        L4U l4u4 = new L4U("STATE", 3);
        L4U l4u5 = new L4U("RESUME", 4);
        A0N = l4u5;
        L4U l4u6 = new L4U("PAUSE", 5);
        A0L = l4u6;
        L4U l4u7 = new L4U("DESTROY_VIEW", 6);
        A06 = l4u7;
        L4U l4u8 = new L4U("CLOSE", 7);
        A04 = l4u8;
        L4U l4u9 = new L4U("CLOSE_POP_REQUESTED", 8);
        A05 = l4u9;
        L4U l4u10 = new L4U("OVERFLOW", 9);
        A0E = l4u10;
        L4U l4u11 = new L4U("OVERFLOW_SHOWN", 10);
        A0G = l4u11;
        L4U l4u12 = new L4U("OVERFLOW_DISMISSED", 11);
        A0F = l4u12;
        L4U l4u13 = new L4U("EDIT", 12);
        A09 = l4u13;
        L4U l4u14 = new L4U("SHARE", 13);
        A0O = l4u14;
        L4U l4u15 = new L4U("ACTION_REJECTED", 14);
        A02 = l4u15;
        L4U l4u16 = new L4U("IMAGE_INDEX", 15);
        A0C = l4u16;
        L4U l4u17 = new L4U("IMAGE_INDEX_REJECTED", 16);
        A0D = l4u17;
        L4U l4u18 = new L4U("END_REQUEST", 17);
        A0B = l4u18;
        L4U l4u19 = new L4U("END_PAUSE", 18);
        L4U l4u20 = new L4U("END_PAUSE_REJECTED", 19);
        A0A = l4u20;
        L4U l4u21 = new L4U("PAGE_REQUEST", 20);
        A0J = l4u21;
        L4U l4u22 = new L4U("PAGE_REJECTED", 21);
        A0I = l4u22;
        L4U l4u23 = new L4U("TRANSITION_STARTED", 22);
        A0P = l4u23;
        L4U l4u24 = new L4U("PAGE_SETTLED", 23);
        A0K = l4u24;
        L4U l4u25 = new L4U("PAGE_COMMITTED", 24);
        A0H = l4u25;
        L4U l4u26 = new L4U("BACK_STACK_CHANGED", 25);
        A03 = l4u26;
        L4U[] l4uArr = {l4u, l4u2, l4u3, l4u4, l4u5, l4u6, l4u7, l4u8, l4u9, l4u10, l4u11, l4u12, l4u13, l4u14, l4u15, l4u16, l4u17, l4u18, l4u19, l4u20, l4u21, l4u22, l4u23, l4u24, l4u25, l4u26};
        A01 = l4uArr;
        A00 = C3BA.A00(l4uArr);
    }

    public L4U(String str, int i) {
    }

    public static L4U valueOf(String str) {
        return (L4U) Enum.valueOf(L4U.class, str);
    }

    public static L4U[] values() {
        return (L4U[]) A01.clone();
    }
}
