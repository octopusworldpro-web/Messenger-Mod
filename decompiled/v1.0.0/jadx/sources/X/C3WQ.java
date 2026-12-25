package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WQ[] A01;
    public static final C3WQ A02;
    public static final C3WQ A03;
    public static final C3WQ A04;
    public static final C3WQ A05;
    public final String value;

    static {
        C3WQ c3wq = new C3WQ("NO_PRIOR_EXPIRY", 0, "no_prior_expiry");
        A03 = c3wq;
        C3WQ c3wq2 = new C3WQ("REPEAT_WITHIN_WINDOW", 1, "repeat_within_window");
        A05 = c3wq2;
        C3WQ c3wq3 = new C3WQ("NEGATIVE_ELAPSED", 2, "negative_elapsed");
        A02 = c3wq3;
        C3WQ c3wq4 = new C3WQ("OUTSIDE_WINDOW", 3, "outside_window");
        A04 = c3wq4;
        C3WQ[] c3wqArr = {c3wq, c3wq2, c3wq3, c3wq4};
        A01 = c3wqArr;
        A00 = C3BA.A00(c3wqArr);
    }

    public C3WQ(String str, int i, String str2) {
        this.value = str2;
    }

    public static C3WQ valueOf(String str) {
        return (C3WQ) Enum.valueOf(C3WQ.class, str);
    }

    public static C3WQ[] values() {
        return (C3WQ[]) A01.clone();
    }
}
