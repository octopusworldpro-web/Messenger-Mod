package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZAA extends AbstractC24801Rh {
    public MutableLiveData A00;
    public ContactEntryModel A01;
    public ContactEntryModel A02;
    public C76689avF A03;
    public CardDetails A04;
    public Integer A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Removed duplicated region for block: B:17:0x00ab  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Integer num;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1512765446, 0);
        try {
            Function0 A00 = AbstractC46132Zo.A00(c2kw, new C45239Moy(this, 2));
            c2kw.A08();
            c2kw.A0B(-1512765445, 0);
            Boolean A0M = AbstractC71805Yoi.A0M(this.A00, c2kw);
            boolean booleanValue = A0M != null ? A0M.booleanValue() : false;
            C76689avF c76689avF = this.A03;
            String A0y = C5N9.A0y(C76689avF.A01(c76689avF), 36874231286989160L);
            C65054Vlt.A16(A0y);
            boolean z = this.A09;
            if (z) {
                i = 2132017243;
            } else {
                i = 2132017241;
                if (A0y.equals("confirm_button_text")) {
                    i = 2132017242;
                }
            }
            if (z) {
                i2 = 2132017353;
            } else {
                if (!this.A0A) {
                    num = null;
                    VNI vni = new VNI(this, 23);
                    VNI vni2 = new VNI(this, 24);
                    C1Yw A0l = AbstractC43162Ke.A0l(C1Yw.A02, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f());
                    ArrayList A11 = AnonymousClass001.A11();
                    Z9X z9x = new Z9X();
                    z9x.A00 = c76689avF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(z9x);
                    return new NWC(c76689avF, null, null, A0y.equals("disclosure") ? new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false) : null, C2a0.A08, null, null, null, num, 2132017239, 2132017236, null, null, null, null, vni, vni2, new C58094SjU(2, A00, this, booleanValue), 2132017302, i, C2LC.A0H(), AbstractC71804Yoh.A0C(), false, true, true, false, false, false, false);
                }
                i2 = 2132017732;
            }
            num = Integer.valueOf(i2);
            VNI vni3 = new VNI(this, 23);
            VNI vni22 = new VNI(this, 24);
            C1Yw A0l2 = AbstractC43162Ke.A0l(C1Yw.A02, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f());
            ArrayList A112 = AnonymousClass001.A11();
            Z9X z9x2 = new Z9X();
            z9x2.A00 = c76689avF;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(z9x2);
            return new NWC(c76689avF, null, null, A0y.equals("disclosure") ? new C43342Ky(A0l2, null, null, null, null, null, null, null, A112, false) : null, C2a0.A08, null, null, null, num, 2132017239, 2132017236, null, null, null, null, vni3, vni22, new C58094SjU(2, A00, this, booleanValue), 2132017302, i, C2LC.A0H(), AbstractC71804Yoh.A0C(), false, true, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
