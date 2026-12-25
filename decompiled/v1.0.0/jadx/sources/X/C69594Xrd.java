package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.iabcontext.IABAdsContext;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xrd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69594Xrd implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C69594Xrd(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b2, code lost:
    
        if (r1 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00fa, code lost:
    
        if (r0.BeW() == null) goto L59;
     */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        boolean z;
        Function1 function1;
        Object valueOf;
        InterfaceC71668YmT E2X;
        String str;
        Integer num;
        InterfaceC71507Yjs CS3;
        InterfaceC71506Yjr CAK;
        InterfaceC71510Yjv DuY;
        InterfaceC71509Yju Buj;
        InterfaceC71473YjK BHy;
        String DN7;
        switch (this.$t) {
            case 0:
                InterfaceC71474YjL interfaceC71474YjL = (InterfaceC71474YjL) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC71474YjL != null && (BHy = interfaceC71474YjL.BHy()) != null && (DN7 = BHy.DN7()) != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    String str2 = this.A02;
                    IABAdsContext iABAdsContext = (IABAdsContext) this.A01;
                    X70.A00.put(C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A02, "_", str2), DN7);
                    ((C2SL) C57822wX.A01(17526)).A03(new C110146lYK());
                    AbstractC74906aIH.A00(fbUserSession, iABAdsContext.A0A, "serialized", C3B2.A03("serialized_shopify_token", DN7));
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
                    InterfaceC71511Yjw interfaceC71511Yjw = (InterfaceC71511Yjw) interfaceC38707Jnt.DGc();
                    String str3 = null;
                    InterfaceC71736YnZ BeU = (interfaceC71511Yjw == null || (DuY = interfaceC71511Yjw.DuY()) == null || (Buj = DuY.Buj()) == null) ? null : Buj.BeU();
                    function1 = (Function1) this.A01;
                    String str4 = this.A02;
                    if (BeU != null) {
                        str = BeU.Dj0();
                        InterfaceC71505Yjq BX9 = BeU.BX9();
                        if (BX9 != null) {
                            num = Integer.valueOf(BX9.getNumber());
                            InterfaceC71508Yjt DOJ = BeU.DOJ();
                            if (DOJ != null && (CS3 = DOJ.CS3()) != null && (CAK = CS3.CAK()) != null) {
                                str3 = CAK.getUri();
                            }
                            valueOf = new C75920acv(str4, str, str3, num, null);
                            function1.invoke(valueOf);
                            break;
                        }
                    } else {
                        str = null;
                    }
                    num = null;
                    break;
                }
                break;
            case 2:
                InterfaceC71669YmU interfaceC71669YmU = (InterfaceC71669YmU) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                z = false;
                if (interfaceC71669YmU == null || (E2X = interfaceC71669YmU.E2X()) == null || !E2X.DZo()) {
                    C15700sj.A0F("DGChallenge.End", "End challenge mutation returned success=false");
                } else {
                    z = true;
                }
                XXU.A01((FbUserSession) this.A00, this.A02, z ? null : "empty_response", z);
                function1 = (Function1) this.A01;
                valueOf = Boolean.valueOf(z);
                function1.invoke(valueOf);
                break;
            case 3:
                InterfaceC71671YmW interfaceC71671YmW = (InterfaceC71671YmW) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC71671YmW != null && (r0 = interfaceC71671YmW.E83()) != null) {
                    z = true;
                    break;
                }
                z = false;
                C15700sj.A0F("DGChallenge.TurnOn", "Turn on challenge series mutation returned no series");
                XXV.A00((FbUserSession) this.A00, this.A02, z ? null : "empty_response", z);
                function1 = (Function1) this.A01;
                valueOf = Boolean.valueOf(z);
                function1.invoke(valueOf);
                break;
        }
    }
}
