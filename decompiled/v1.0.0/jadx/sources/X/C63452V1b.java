package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* renamed from: X.V1b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63452V1b implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C62053UaP A02;

    public C63452V1b(C62053UaP c62053UaP, long j, long j2) {
        this.A02 = c62053UaP;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C62053UaP c62053UaP = this.A02;
        long j = this.A00;
        if (C62053UaP.A03(c62053UaP, 0, j, true)) {
            C62053UaP.A02(c62053UaP, 0, 0, j);
            c62053UaP.A07.invoke(th, "call-log read failed; keeping the last ranking");
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC102348j4H interfaceC102348j4H;
        String str;
        Boolean bool;
        List list = (List) obj;
        if (list == null) {
            list = C92368fay.A00;
        }
        C62053UaP c62053UaP = this.A02;
        long j = this.A00;
        if (!C62053UaP.A03(c62053UaP, list.size(), j, false)) {
            return;
        }
        EnumC60748Ts6 enumC60748Ts6 = EnumC60748Ts6.A03;
        Boolean bool2 = (Boolean) C62053UaP.A01(c62053UaP, new VUi(4, j, c62053UaP, enumC60748Ts6));
        if (bool2 == null || !bool2.booleanValue()) {
            return;
        }
        try {
            InterfaceC102348j4H interfaceC102348j4H2 = c62053UaP.A08;
            long j2 = this.A01;
            Long valueOf = Long.valueOf(j2);
            List list2 = (List) interfaceC102348j4H2.invoke(list, valueOf);
            Boolean bool3 = (Boolean) C62053UaP.A01(c62053UaP, new C64131VSh(3, j, enumC60748Ts6, new C57890SgA(c62053UaP, list2.size(), 11), c62053UaP));
            if (bool3 == null || !bool3.booleanValue() || (bool = (Boolean) C62053UaP.A01(c62053UaP, new VUi(c62053UaP, list2, 2, j))) == null || !bool.booleanValue()) {
                return;
            }
            if (list2.size() >= 5 || !AbstractC213719y.A1a(c62053UaP.A04)) {
                C62053UaP.A02(c62053UaP, AbstractC213619x.A0N(list2), 0, j);
                return;
            }
            Boolean bool4 = (Boolean) C62053UaP.A01(c62053UaP, new VUi(4, j, c62053UaP, EnumC60748Ts6.A02));
            if (bool4 == null || !bool4.booleanValue()) {
                return;
            }
            try {
                C1GT.A0I(new C63457V1g(c62053UaP, j, 0), (ListenableFuture) c62053UaP.A06.invoke(C5N9.A0n(j2, 2592000000L), valueOf), c62053UaP.A01);
            } catch (Exception e) {
                e = e;
                if (C62053UaP.A04(c62053UaP, j)) {
                    C62053UaP.A02(c62053UaP, null, 0, j);
                    interfaceC102348j4H = c62053UaP.A07;
                    str = "message-history read could not be issued; keeping the last ranking";
                    interfaceC102348j4H.invoke(e, str);
                }
            }
        } catch (Exception e2) {
            e = e2;
            Boolean bool5 = (Boolean) C62053UaP.A01(c62053UaP, new C64131VSh(3, j, enumC60748Ts6, new C57890SgA(c62053UaP, 0, 11), c62053UaP));
            if (bool5 != null && bool5.booleanValue()) {
                C62053UaP.A01(c62053UaP, new VTK(null, null, EnumC60644TqP.A03, c62053UaP, "rank_failed", 0, j));
            }
            interfaceC102348j4H = c62053UaP.A07;
            str = "call-log ranking failed; keeping the last call ranking";
        }
    }
}
