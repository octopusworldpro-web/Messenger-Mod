package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4Q {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4Q[] A01;
    public static final L4Q A02;
    public static final L4Q A03;
    public static final L4Q A04;
    public static final L4Q A05;
    public static final L4Q A06;
    public static final L4Q A07;
    public static final L4Q A08;
    public static final L4Q A09;
    public static final L4Q A0A;
    public static final L4Q A0B;

    static {
        L4Q l4q = new L4Q("FIVETEEN_MINS", 0);
        A03 = l4q;
        L4Q l4q2 = new L4Q("ONE_HOUR", 1);
        A05 = l4q2;
        L4Q l4q3 = new L4Q("EIGHT_HOURS", 2);
        A02 = l4q3;
        L4Q l4q4 = new L4Q("TWENTY_FOUR_HOURS", 3);
        A08 = l4q4;
        L4Q l4q5 = new L4Q("UNTIL_ALARM", 4);
        A09 = l4q5;
        L4Q l4q6 = new L4Q("UNTIL_BACK_ON", 5);
        A0A = l4q6;
        L4Q l4q7 = new L4Q("ONE_DAY", 6);
        A04 = l4q7;
        L4Q l4q8 = new L4Q("ONE_WEEK", 7);
        A07 = l4q8;
        L4Q l4q9 = new L4Q("ONE_MONTH", 8);
        A06 = l4q9;
        L4Q l4q10 = new L4Q("UNTIL_OPENED", 9);
        A0B = l4q10;
        L4Q[] l4qArr = {l4q, l4q2, l4q3, l4q4, l4q5, l4q6, l4q7, l4q8, l4q9, l4q10};
        A01 = l4qArr;
        A00 = C3BA.A00(l4qArr);
    }

    public L4Q(String str, int i) {
    }

    public static L4Q valueOf(String str) {
        return (L4Q) Enum.valueOf(L4Q.class, str);
    }

    public static L4Q[] values() {
        return (L4Q[]) A01.clone();
    }
}
