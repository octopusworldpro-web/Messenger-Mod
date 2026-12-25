package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KmN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41026KmN extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("NTFDSButtonGroupComponentSpec");
    public InterfaceC71458Yip A00;
    public C8P1 A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.KPG, X.MgC] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C65054Vlt.A17(A0J, 0);
        C40008KOd c40008KOd = new C40008KOd(A0J);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(43);
        if (CbW != null) {
            LLK.A00(c40008KOd, A0J, CbW, this.A01);
        }
        InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(54);
        InterfaceC44699MgC A00 = CbW2 != null ? LLL.A00(A0J, CbW2, this.A01) : null;
        InterfaceC71458Yip CbW3 = interfaceC71458Yip.CbW(55);
        KPF A002 = CbW3 != null ? LLL.A00(A0J, CbW3, this.A01) : null;
        ?? c40008KOd2 = new C40008KOd(A0J);
        InterfaceC71458Yip CbW4 = interfaceC71458Yip.CbW(44);
        if (CbW4 != null) {
            LLK.A00(c40008KOd2, A0J, CbW4, this.A01);
        }
        InterfaceC44699MgC interfaceC44699MgC = c40008KOd;
        if (A00 != null) {
            interfaceC44699MgC = A00;
        }
        InterfaceC44699MgC interfaceC44699MgC2 = interfaceC44699MgC;
        KPF kpf = c40008KOd2;
        if (A002 != null) {
            kpf = A002;
        }
        KPF kpf2 = kpf;
        EnumC41806L5m Dzq = interfaceC44699MgC2.Dzq();
        EnumC41806L5m enumC41806L5m = EnumC41806L5m.A02;
        if (Dzq == enumC41806L5m && kpf2.Dzq() == enumC41806L5m) {
            EnumC41806L5m enumC41806L5m2 = EnumC41806L5m.A03;
            if (A002 != null) {
                A002.A04 = enumC41806L5m2;
            } else {
                c40008KOd2.A06 = enumC41806L5m2;
            }
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        KP4 kp4 = new KP4(A0J);
        if (A00 == null) {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            kp4.A05 = c40008KOd;
        } else {
            kp4.A05 = A00;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kp4.A06 = c40008KOd2;
        if (A002 != null) {
            kp4.A06 = A002;
        }
        KPK.A0B(A02, kp4, A11);
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}
