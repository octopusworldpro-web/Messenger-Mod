package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WB[] A01;
    public static final C3WB A02;
    public static final C3WB A03;
    public static final C3WB A04;
    public static final C3WB A05;
    public static final C3WB A06;
    public static final C3WB A07;
    public static final C3WB A08;
    public static final C3WB A09;
    public static final C3WB A0A;
    public static final C3WB A0B;
    public static final C3WB A0C;
    public static final C3WB A0D;

    static {
        C3WB c3wb = new C3WB("Presence", 0);
        C3WB c3wb2 = new C3WB("Boolean", 1);
        A02 = c3wb2;
        C3WB c3wb3 = new C3WB("Int", 2);
        A06 = c3wb3;
        C3WB c3wb4 = new C3WB("Double", 3);
        A04 = c3wb4;
        C3WB c3wb5 = new C3WB("Long", 4);
        A08 = c3wb5;
        C3WB c3wb6 = new C3WB("String", 5);
        A0C = c3wb6;
        C3WB c3wb7 = new C3WB("Node", 6);
        A0A = c3wb7;
        C3WB c3wb8 = new C3WB("BooleanList", 7);
        A03 = c3wb8;
        C3WB c3wb9 = new C3WB("IntList", 8);
        A07 = c3wb9;
        C3WB c3wb10 = new C3WB("DoubleList", 9);
        A05 = c3wb10;
        C3WB c3wb11 = new C3WB("LongList", 10);
        A09 = c3wb11;
        C3WB c3wb12 = new C3WB("StringList", 11);
        A0D = c3wb12;
        C3WB c3wb13 = new C3WB("NodeList", 12);
        A0B = c3wb13;
        C3WB[] c3wbArr = {c3wb, c3wb2, c3wb3, c3wb4, c3wb5, c3wb6, c3wb7, c3wb8, c3wb9, c3wb10, c3wb11, c3wb12, c3wb13, new C3WB("Resolver", 13)};
        A01 = c3wbArr;
        A00 = C3BA.A00(c3wbArr);
    }

    public C3WB(String str, int i) {
    }

    public static C3WB valueOf(String str) {
        return (C3WB) Enum.valueOf(C3WB.class, str);
    }

    public static C3WB[] values() {
        return (C3WB[]) A01.clone();
    }
}
