package X;

import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.CardDetails;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZAB extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public C76689avF A04;
    public C1X4 A05;
    public C1X4 A06;
    public CardDetails A07;
    public Integer A08;
    public Function0 A09;
    public Function0 A0A;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0094, code lost:
    
        if (r8 == false) goto L33;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1826873397, 0);
        try {
            String A0c = AbstractC71805Yoi.A0c(this.A00, c2kw);
            if (A0c == null) {
                A0c = "";
            }
            c2kw.A0B(1826873398, 0);
            boolean A1W = AbstractC166128Os.A1W(AbstractC71805Yoi.A0M(this.A02, c2kw));
            c2kw.A0B(1826873399, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C80157bys(this, 4));
            c2kw.A0B(1826873400, 0);
            String A0c2 = AbstractC71805Yoi.A0c(this.A01, c2kw);
            String str = A0c2 != null ? A0c2 : "";
            c2kw.A0B(1826873401, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new PPM(c2kw, this, str, 0));
            c2kw.A0B(1826873402, 0);
            boolean A1W2 = AbstractC166128Os.A1W(AbstractC71805Yoi.A0M(this.A03, c2kw));
            CardDetails cardDetails = this.A07;
            int A00 = AbstractC76718aw0.A00(cardDetails);
            boolean A0C = AbstractC76718aw0.A0C(cardDetails, A0c);
            boolean z = false;
            if (str.length() == 5 && AbstractC166118Or.A1Y("(0[1-9]|1[0-2])/[0-9]{2}$", str)) {
                z = true;
            }
            int intValue = this.A08.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    A0C = z;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    if (A0C) {
                        A0C = true;
                    }
                    A0C = false;
                }
            }
            return new NWC(this.A04, null, null, null, C2a0.A08, null, null, null, null, 2132017239, null, null, null, null, null, new C58155SkV(this, 6), new C58155SkV(this, 7), new C80182bzH(this, c2kw, str, A0c, A1A2, A1A, A00, A1W), 2132017464, 2132017221, C2LC.A0H(), C2LC.A0f(5), A1W2, A0C, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
