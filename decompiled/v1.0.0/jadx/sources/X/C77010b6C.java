package X;

import com.fbpay.w3c.CardDetails;

/* renamed from: X.b6C, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77010b6C implements InterfaceC83544Dd {
    public final /* synthetic */ C76327alu A00;
    public final /* synthetic */ C76689avF A01;
    public final /* synthetic */ CardDetails A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Integer A04;

    public C77010b6C(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, Integer num, Integer num2) {
        this.A02 = cardDetails;
        this.A01 = c76689avF;
        this.A03 = num;
        this.A04 = num2;
        this.A00 = c76327alu;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A13(th);
        CardDetails cardDetails = this.A02;
        String str = cardDetails.A0C;
        Boolean bool = cardDetails.A06;
        Boolean bool2 = cardDetails.A03;
        C76689avF c76689avF = this.A01;
        AbstractC76041afh.A01(c76689avF, bool, bool2, this.A03, this.A04, str, "add_virtual_card_failed", null);
        AbstractC76680auw.A01(this.A00, AbstractC76680auw.A00(str), c76689avF, cardDetails);
    }
}
