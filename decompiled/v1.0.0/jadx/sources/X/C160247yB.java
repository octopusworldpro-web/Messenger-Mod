package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.7yB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C160247yB {
    public long A00;
    public long A01;
    public String A02;

    public static C160247yB A00(String str, long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return null;
        }
        C160247yB c160247yB = new C160247yB();
        c160247yB.A02 = str;
        c160247yB.A00 = j;
        c160247yB.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c160247yB;
    }
}
