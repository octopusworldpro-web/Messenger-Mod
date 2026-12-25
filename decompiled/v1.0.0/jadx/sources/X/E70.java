package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCall;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E70 extends EKQ implements InterfaceC31962Gla {
    public C29100Ejn A00;
    public RequestAutofillJSBridgeCall A01;
    public final EY4 A02;
    public final C13X A03;
    public final C13X A04;
    public final Eh7 A05;
    public final F9R A06;
    public final J04 A07;
    public final C109734lQy A08;
    public final C29330FOs A09;

    public E70() {
        super.A00 = (EY4) C57822wX.A01(98418);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = (Eh7) C57822wX.A01(98399);
        this.A06 = (F9R) C57822wX.A01(98392);
        C29330FOs c29330FOs = (C29330FOs) C57822wX.A01(98414);
        this.A09 = c29330FOs;
        C109734lQy c109734lQy = new C109734lQy();
        this.A08 = c109734lQy;
        this.A03 = C5NA.A0L();
        this.A07 = new J04();
        C57742wP A02 = C57742wP.A02(18499);
        this.A04 = A02;
        this.A02 = (EY4) C57822wX.A01(98418);
        Executor executor = (Executor) C57822wX.A01(17899);
        Executor executor2 = (Executor) A02.DrS();
        AbstractC213819z.A1G(executor, executor2, c29330FOs, c109734lQy);
        C29100Ejn c29100Ejn = new C29100Ejn();
        c29100Ejn.A03 = executor;
        c29100Ejn.A02 = executor2;
        c29100Ejn.A01 = c29330FOs;
        c29100Ejn.A00 = c109734lQy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c29100Ejn;
    }

    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "requestAutoFill";
    }

    @Override // X.InterfaceC31962Gla
    public void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312578393249374L)) {
            RequestAutofillJSBridgeCall requestAutofillJSBridgeCall = (RequestAutofillJSBridgeCall) businessExtensionJSBridgeCall;
            if (ekr == null || ekr.A00 == null || requestAutofillJSBridgeCall.A01("JS_BRIDGE_PAGE_ID") == null || AbstractC003101y.A04(requestAutofillJSBridgeCall.A06).toString() == null) {
                requestAutofillJSBridgeCall.A03(2018154, null);
            }
            J04 j04 = this.A07;
            ekr.getClass();
            j04.A00(fbUserSession, new C29960Flo(fbUserSession, this, requestAutofillJSBridgeCall), ekr.A00, (String) requestAutofillJSBridgeCall.A01("JS_BRIDGE_PAGE_ID"), AbstractC003101y.A04(requestAutofillJSBridgeCall.A06).toString());
        }
    }
}
