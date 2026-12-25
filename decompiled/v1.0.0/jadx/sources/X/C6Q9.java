package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6Q9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Q9 {
    public static String A04;
    public static final C21391Aa A05 = (C21391Aa) C1ES.A2V.A0B("send_failure_reliability_serialized");
    public final C6QE A01;
    public final InterfaceC71780YoH A03;
    public final InterfaceC14330qM A00 = (InterfaceC14330qM) C57822wX.A01(114753);
    public final C96364qW A02 = (C96364qW) C57822wX.A01(33067);

    public C6Q9() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A03 = A07;
        boolean BJN = ((MobileConfigUnsafeContext) A07).BJN(36311109514758594L);
        int A00 = AbstractC24281Nh.A00(C6QA.A00, A07, 500);
        int A002 = AbstractC24281Nh.A00(C6QA.A02, A07, 72);
        C6QD c6qd = new C6QD();
        c6qd.A00 = A00;
        c6qd.A01 = A002;
        c6qd.A03 = BJN;
        c6qd.A02 = "reliabilities_serialization_failed";
        C6QE c6qe = new C6QE();
        this.A01 = c6qe;
        C21391Aa c21391Aa = A05;
        c6qe.A00 = c6qd;
        c6qe.A01 = c21391Aa;
        c6qe.A02 = C6QS.class;
    }
}
