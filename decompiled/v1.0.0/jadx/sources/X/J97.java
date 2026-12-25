package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes8.dex */
public final class J97 {
    public static String A02;
    public static final C21391Aa A03 = AbstractC61813Au.A06(C1ES.A2V, "e2e_pre_read_failure_serialized");
    public final C32601GyG A00;
    public final InterfaceC71780YoH A01;

    public J97() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A01 = A07;
        C32601GyG c32601GyG = (C32601GyG) AbstractC57802wV.A02(116043);
        boolean A0C = MobileConfigUnsafeContext.A0C(A07, 36311109514758594L);
        int A00 = AbstractC24281Nh.A00(C6QA.A00, A07, 500);
        int A002 = AbstractC24281Nh.A00(C6QA.A02, A07, 72);
        C6QD c6qd = new C6QD();
        c6qd.A00 = A00;
        c6qd.A01 = A002;
        c6qd.A03 = A0C;
        c6qd.A02 = "e2e_pre_serialization_failed";
        this.A00 = c32601GyG;
        C21391Aa c21391Aa = A03;
        c32601GyG.A00 = c6qd;
        c32601GyG.A01 = c21391Aa;
        c32601GyG.A02 = C37336Iz3.class;
    }

    public static final void A00(C37336Iz3 c37336Iz3, FbUserSession fbUserSession, J97 j97, String str, String str2, String str3, String str4, int i, long j, boolean z) {
        C2PA c2pa = new C2PA("message_read_failure");
        c2pa.A0D("thread_key", str);
        c2pa.A0D("thread_type", str2);
        c2pa.A0B("has_failed", z ? 1 : 0);
        c2pa.A0D("error_msg", str3);
        c2pa.A0B(TraceFieldType.ErrorCode, i);
        c2pa.A0D("exception", c37336Iz3.A09);
        c2pa.A0C("attempt_id", j);
        c2pa.A0D("mark", str4);
        j97.A00.A04(c2pa, c37336Iz3, fbUserSession);
    }
}
