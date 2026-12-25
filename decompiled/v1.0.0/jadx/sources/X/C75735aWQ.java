package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aWQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75735aWQ {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public static C75735aWQ A00(String str, String str2) {
        C75735aWQ c75735aWQ = new C75735aWQ();
        c75735aWQ.A05 = false;
        c75735aWQ.A01 = null;
        c75735aWQ.A00 = 0;
        c75735aWQ.A04 = null;
        c75735aWQ.A02 = str;
        c75735aWQ.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75735aWQ;
    }
}
