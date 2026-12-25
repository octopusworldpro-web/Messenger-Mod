package X;

import androidx.lifecycle.LiveData;
import com.facebook.acra.ACRA;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import java.util.HashMap;

/* renamed from: X.bNR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78016bNR implements InterfaceC80572c6G {
    public final int $t;
    public final Object A00;

    public C78016bNR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80572c6G
    public /* bridge */ /* synthetic */ void FnR(Object obj) {
        RuntimeException A07;
        C76684av3 A03;
        switch (this.$t) {
            case 0:
                C76273akh c76273akh = (C76273akh) obj;
                C72137Yw6 c72137Yw6 = (C72137Yw6) this.A00;
                if (c76273akh.A01 == null) {
                    Object obj2 = c76273akh.A00;
                    obj2.getClass();
                    InterfaceC81090cFf interfaceC81090cFf = (InterfaceC81090cFf) obj2;
                    String str = c72137Yw6.A01;
                    AbstractC27097DkO it = interfaceC81090cFf.B2o().iterator();
                    while (it.hasNext()) {
                        InterfaceC81025cEc AFY = ((InterfaceC80947cDM) it.next()).AFY();
                        if (AFY.B2h() != null && AbstractC45134MnD.A1U(AFY.B2h(), str)) {
                            A03 = C76684av3.A02(new C1GI(AFY, interfaceC81090cFf));
                            c72137Yw6.postValue(A03);
                            break;
                        }
                    }
                    A07 = C0PJ.A07("No content found for the flow ", str);
                } else {
                    A07 = C0PJ.A07("Failed to fetch the flows content for payment type: ", c72137Yw6.A02);
                }
                A03 = C76684av3.A03(null, A07);
                c72137Yw6.postValue(A03);
                break;
            case 1:
                C76273akh c76273akh2 = (C76273akh) obj;
                C65054Vlt.A13(c76273akh2);
                HashMap A14 = AnonymousClass001.A14();
                A14.put(ACRA.SESSION_ID_KEY, AnonymousClass001.A0b());
                A14.put("flow_name", "FBPAY_HUB");
                Throwable th = c76273akh2.A01;
                if (th != null) {
                    A14.put("throwable", th);
                }
                ((C74308a8A) this.A00).A00.Eg8(AbstractC166098Op.A00(c76273akh2.A01 == null ? 1628 : 1627), A14);
                break;
            case 8:
                ((LiveData) this.A00).postValue(obj);
                break;
            case 9:
                C76273akh c76273akh3 = (C76273akh) obj;
                C75704aVq c75704aVq = (C75704aVq) this.A00;
                c75704aVq.A01.A0A.execute(new RunnableC79419blG(c75704aVq.A00, c75704aVq, c75704aVq.A02, c76273akh3.A00, c76273akh3.A01, c75704aVq.A03));
                break;
            default:
                SecurityProviderEphemeral securityProviderEphemeral = ((ZPm) this.A00).A01.A00;
                if (securityProviderEphemeral != null) {
                    securityProviderEphemeral.A04();
                    break;
                }
                break;
        }
    }
}
