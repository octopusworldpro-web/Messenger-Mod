package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.02Y, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02Y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C02Y[] A01;
    public static final C02Y A02;
    public static final C02Y A03;
    public static final C02Y A04;
    public static final C02Y A05;
    public static final C02Y A06;

    static {
        C02Y c02y = new C02Y("UNKNOWN", 0);
        A06 = c02y;
        C02Y c02y2 = new C02Y("DISABLED", 1);
        A02 = c02y2;
        C02Y c02y3 = new C02Y("LOCAL", 2);
        A04 = c02y3;
        C02Y c02y4 = new C02Y("REMOTE", 3);
        A05 = c02y4;
        C02Y c02y5 = new C02Y("DOWNLOADING", 4);
        A03 = c02y5;
        C02Y[] c02yArr = {c02y, c02y2, c02y3, c02y4, c02y5};
        A01 = c02yArr;
        A00 = AbstractC21847Are.A00(c02yArr);
    }

    public static C02Y valueOf(String str) {
        return (C02Y) Enum.valueOf(C02Y.class, str);
    }

    public static C02Y[] values() {
        return (C02Y[]) A01.clone();
    }

    public C02Y(String str, int i) {
    }
}
