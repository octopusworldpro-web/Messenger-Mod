package X;

import android.content.Context;
import android.view.GestureDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TP6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C97404hFg A01;
    public C36652Imq A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        UP6 up6 = (UP6) C57822wX.A01(180503);
        C97404hFg c97404hFg = this.A01;
        Context context = c2kw.A0E.A0B;
        C61716UKc c61716UKc = new C61716UKc(c97404hFg, this, up6);
        C65054Vlt.A17(context, 0);
        ViewOnTouchListenerC62220Ufd viewOnTouchListenerC62220Ufd = new ViewOnTouchListenerC62220Ufd();
        viewOnTouchListenerC62220Ufd.A01 = c61716UKc;
        viewOnTouchListenerC62220Ufd.A00 = new GestureDetector(context, new C58741Sun(viewOnTouchListenerC62220Ufd, 5));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23J c23j = C1Yw.A02;
        C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A03(C58120Sju.A00(AbstractC23097Baf.A0O(C23K.A0G(c23j, OcrPresenceGate.OPAQUE)), viewOnTouchListenerC62220Ufd, 47), new C64177VUb(this, up6, 7)), new C64177VUb(this, up6, 8), 0.0f, 0.0f);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C110058lWs c110058lWs = C110058lWs.A00;
        C1Yw A0U = AbstractC57875Sfu.A0U(c23j, C110058lWs.A00(context));
        C65054Vlt.A13(context);
        C1Yw A0W = AbstractC57876Sfv.A0W(A0U, c110058lWs.A01(context) - AbstractC90034eV.A02(AbstractC213619x.A07(context), 64.0f));
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C36652Imq c36652Imq = this.A02;
        C97404hFg c97404hFg2 = this.A01;
        AbstractC23096Bae.A1A(0, fbUserSession, c36652Imq, c97404hFg2);
        TP7 tp7 = new TP7();
        tp7.A00 = fbUserSession;
        tp7.A02 = c36652Imq;
        tp7.A01 = c97404hFg2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(tp7);
        A11.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A06, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
