package X;

import com.facebook.payments.p2m.invoicecreation.config.shared.P2mPaymentConfig;
import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y7j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70237Y7j implements Function {
    public static final C70237Y7j A00 = new C70237Y7j();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC71621Yli CWn;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        String str = null;
        if (interfaceC38707Jnt != null) {
            Object DGc = interfaceC38707Jnt.DGc();
            InterfaceC71622Ylj interfaceC71622Ylj = (InterfaceC71622Ylj) DGc;
            if (interfaceC71622Ylj != null && (CWn = interfaceC71622Ylj.CWn()) != null && CWn.Cpx() != null) {
                C65054Vlt.A16(DGc);
                InterfaceC71621Yli CWn2 = interfaceC71622Ylj.CWn();
                C65054Vlt.A16(CWn2);
                InterfaceC71746Ynj Cpx = CWn2.Cpx();
                if (Cpx == null) {
                    throw AnonymousClass001.A0Q();
                }
                z3 = Cpx.EcT();
                z2 = Cpx.EWv();
                str = Cpx.Ctf();
                z = Cpx.EOL();
            }
        }
        P2mPaymentConfig p2mPaymentConfig = new P2mPaymentConfig();
        p2mPaymentConfig.A02 = z;
        p2mPaymentConfig.A03 = z2;
        p2mPaymentConfig.A04 = z3;
        p2mPaymentConfig.A01 = str;
        p2mPaymentConfig.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return p2mPaymentConfig;
    }
}
