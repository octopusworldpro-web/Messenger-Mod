package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0T implements InterfaceC71404Yhq {
    public C8P1 A00;
    public Integer A01;
    public String A02;
    public List A03;

    @Override // X.InterfaceC71404Yhq
    public InterfaceC71458Yip ACR(InterfaceC71458Yip interfaceC71458Yip) {
        List A01;
        int i;
        List BQt;
        int size;
        int size2;
        int intValue = this.A01.intValue();
        if (intValue == 0) {
            C8P1 c8p1 = this.A00;
            AbstractC68011X2e.A00(c8p1);
            A01 = AbstractC68757XbF.A01(c8p1, this.A03);
            i = 32;
            BQt = interfaceC71458Yip.BQt(32);
            size = BQt.size();
            size2 = A01.size();
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A0x("Not an operation of type APPEND_CHILD or PREPEND_CHILD.");
            }
            C8P1 c8p12 = this.A00;
            AbstractC68011X2e.A00(c8p12);
            BQt = AbstractC68757XbF.A01(c8p12, this.A03);
            i = 32;
            A01 = interfaceC71458Yip.BQt(32);
            size = A01.size();
            size2 = BQt.size();
        }
        ArrayList A12 = AnonymousClass001.A12(size + size2);
        A12.addAll(BQt);
        A12.addAll(A01);
        return XQJ.A00(interfaceC71458Yip, A12, i);
    }

    @Override // X.InterfaceC71404Yhq
    public int DcQ() {
        throw AbstractC213519w.A0x("TargetServerIdOperation operation only targets by server id, not client id.");
    }

    @Override // X.InterfaceC71404Yhq
    public String Dcc() {
        return this.A02;
    }

    @Override // X.InterfaceC71404Yhq
    public Integer Dcl() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71404Yhq
    public void GI3(InterfaceC71458Yip interfaceC71458Yip) {
    }

    @Override // X.InterfaceC71404Yhq
    public void GRD(int i) {
    }
}
