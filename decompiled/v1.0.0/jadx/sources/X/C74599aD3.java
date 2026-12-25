package X;

import com.meta.mftpaymentssecurity.ptt.impl.javacpp.ServerCertsVerifierImpl;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.aD3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74599aD3 {
    public InterfaceC80569c6D A00;
    public InterfaceC80727c8x A01;
    public C76588asj A02;
    public InterfaceC80626c7C A03;
    public InterfaceC80626c7C A04;
    public InterfaceC80626c7C A05;
    public InterfaceC80626c7C A06;
    public C75736aWR A07;

    public C76581aru A00(InterfaceC80624c7A interfaceC80624c7A, C76372amo c76372amo, C75618aUM c75618aUM) {
        C75736aWR c75736aWR = this.A07;
        String str = c76372amo.A02;
        String str2 = c76372amo.A03;
        String str3 = c76372amo.A04;
        String str4 = c76372amo.A06;
        String str5 = c76372amo.A05;
        String str6 = c76372amo.A01;
        C75981aeL c75981aeL = new C75981aeL();
        c75981aeL.A05 = str;
        c75981aeL.A01 = str2;
        c75981aeL.A02 = str3;
        c75981aeL.A04 = str4;
        c75981aeL.A03 = str5;
        c75981aeL.A00 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = c75736aWR.A04;
        if (!map.containsKey(c75981aeL)) {
            java.util.Map map2 = c75736aWR.A04;
            InterfaceC80714c8i interfaceC80714c8i = (InterfaceC80714c8i) map2.get(c75981aeL);
            InterfaceC80714c8i interfaceC80714c8i2 = interfaceC80714c8i;
            if (interfaceC80714c8i == null) {
                C77068b79 c77068b79 = c75736aWR.A00;
                InterfaceC80727c8x interfaceC80727c8x = c75736aWR.A02;
                ServerCertsVerifierImpl serverCertsVerifierImpl = (ServerCertsVerifierImpl) c75736aWR.A05.DrS();
                InterfaceC80626c7C interfaceC80626c7C = c75736aWR.A03;
                InterfaceC80569c6D interfaceC80569c6D = c75736aWR.A01;
                ZPc zPc = new ZPc(interfaceC80727c8x);
                zPc.A00 = c77068b79;
                zPc.A04 = serverCertsVerifierImpl;
                zPc.A02 = c75981aeL;
                zPc.A03 = interfaceC80626c7C;
                zPc.A01 = interfaceC80569c6D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map2.put(c75981aeL, zPc);
                interfaceC80714c8i2 = zPc;
            }
            interfaceC80714c8i2.Ayr(c75981aeL);
        }
        Object obj = map.get(c75981aeL);
        obj.getClass();
        Executor BjW = this.A01.BjW();
        InterfaceC80569c6D interfaceC80569c6D2 = this.A00;
        boolean asBoolean = this.A06.getAsBoolean();
        InterfaceC80626c7C interfaceC80626c7C2 = this.A04;
        InterfaceC80626c7C interfaceC80626c7C3 = this.A05;
        InterfaceC80626c7C interfaceC80626c7C4 = this.A03;
        C76581aru c76581aru = new C76581aru();
        c76581aru.A09 = "";
        c76581aru.A05 = c75618aUM;
        c76581aru.A03 = interfaceC80624c7A;
        c76581aru.A0A = BjW;
        c76581aru.A02 = (InterfaceC80714c8i) obj;
        c76581aru.A04 = c76372amo;
        c76581aru.A01 = interfaceC80569c6D2;
        c76581aru.A0D = asBoolean;
        c76581aru.A07 = interfaceC80626c7C2;
        c76581aru.A08 = interfaceC80626c7C3;
        c76581aru.A06 = interfaceC80626c7C4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76581aru;
    }
}
