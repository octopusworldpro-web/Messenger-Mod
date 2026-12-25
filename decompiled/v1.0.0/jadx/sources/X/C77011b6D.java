package X;

import com.fbpay.w3c.CardDetails;
import kotlin.jvm.functions.Function0;

/* renamed from: X.b6D, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77011b6D implements InterfaceC83544Dd {
    public final /* synthetic */ C76689avF A00;
    public final /* synthetic */ CardDetails A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;

    public C77011b6D(C76689avF c76689avF, CardDetails cardDetails, String str, String str2, Function0 function0) {
        this.A01 = cardDetails;
        this.A00 = c76689avF;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = function0;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        Boolean bool;
        Integer num = C0PC.A0S;
        Integer num2 = C0PC.A0u;
        CardDetails cardDetails = this.A01;
        Boolean bool2 = null;
        if (cardDetails != null) {
            bool = cardDetails.A06;
            bool2 = cardDetails.A03;
        } else {
            bool = null;
        }
        AbstractC76041afh.A01(this.A00, bool, bool2, num, num2, this.A02, "initiate_binding_failed", this.A03);
        this.A04.invoke();
    }
}
