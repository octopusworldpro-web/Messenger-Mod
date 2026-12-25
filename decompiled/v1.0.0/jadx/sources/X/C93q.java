package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.93q, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93q {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C93q[] A01;
    public static final C93q A02;
    public static final C93q A03;
    public static final C93q A04;
    public static final C93q A05;
    public static final C93q A06;
    public static final C93q A07;
    public static final C93q A08;
    public static final C93q A09;

    static {
        C93q c93q = new C93q("SEND", 0);
        A09 = c93q;
        C93q c93q2 = new C93q("FAVORITE", 1);
        A06 = c93q2;
        C93q c93q3 = new C93q("REMOVE_FROM_FAVORITES", 2);
        A08 = c93q3;
        C93q c93q4 = new C93q("AI_GOOD_RESPONSE_FEEDBACK", 3);
        A05 = c93q4;
        C93q c93q5 = new C93q("AI_BAD_RESPONSE_FEEDBACK", 4);
        A03 = c93q5;
        C93q c93q6 = new C93q("REPORT", 5);
        C93q c93q7 = new C93q("REMOVE", 6);
        A07 = c93q7;
        C93q c93q8 = new C93q("AI_ANIMATE", 7);
        A02 = c93q8;
        C93q c93q9 = new C93q("AI_DEANIMATE", 8);
        A04 = c93q9;
        C93q[] c93qArr = {c93q, c93q2, c93q3, c93q4, c93q5, c93q6, c93q7, c93q8, c93q9};
        A01 = c93qArr;
        A00 = new C3BA(c93qArr);
    }

    public C93q(String str, int i) {
    }

    public static C93q valueOf(String str) {
        return (C93q) Enum.valueOf(C93q.class, str);
    }

    public static C93q[] values() {
        return (C93q[]) A01.clone();
    }
}
