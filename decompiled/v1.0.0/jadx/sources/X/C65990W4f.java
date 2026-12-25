package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsResult;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListResult;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.W4f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65990W4f implements Function {
    public final int $t;
    public final Object A00;

    public C65990W4f(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0101, code lost:
    
        if (r8.success == false) goto L61;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object DGc;
        Object DGc2;
        boolean z;
        Object DGc3;
        switch (this.$t) {
            case 0:
                return this.A00;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                Object DGc4 = interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null;
                if (!(DGc4 instanceof InterfaceC71571Yku)) {
                    return C92368fay.A00;
                }
                Gson gson = new Gson();
                Type type = new C66858Wgi().type;
                C65054Vlt.A0r(type);
                InterfaceC71570Ykt E6s = ((InterfaceC71571Yku) DGc4).E6s();
                try {
                    Object A07 = gson.A07(E6s != null ? E6s.C2d() : null, type);
                    return A07 == null ? C92368fay.A00 : A07;
                } catch (Zf8 e) {
                    C15700sj.A0H("GeneratedThemeFetcher", "Failed to parse null state prompt json response", e);
                    return C92368fay.A00;
                }
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (DGc3 = interfaceC38707Jnt2.DGc()) == null) {
                    return C92366faw.A00;
                }
                XFM xfm = (XFM) this.A00;
                HashMap A14 = AnonymousClass001.A14();
                InterfaceC71691Ymq Cf5 = ((InterfaceC71574Ykx) DGc3).Cf5();
                if (Cf5 != null) {
                    A14.put(AbstractC32164Gpz.A00(369), String.valueOf((AbstractC213719y.A0A(xfm.A02) - TimeUnit.SECONDS.toMillis(Cf5.BaB())) / 86400000));
                    InterfaceC71723YnM CsQ = Cf5.CsQ();
                    if (CsQ != null) {
                        String id = CsQ.getId();
                        C65054Vlt.A16(id);
                        A14.put("mk_other_inviter_kid_id", id);
                        String name = CsQ.getName();
                        C65054Vlt.A16(name);
                        A14.put("mk_other_inviter_kid_name", name);
                        String DOl = CsQ.DOl();
                        C65054Vlt.A16(DOl);
                        A14.put("mk_other_inviter_kid_short_name", DOl);
                    }
                }
                return A14;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C66584WaF c66584WaF = (C66584WaF) this.A00;
                if (interfaceC38707Jnt3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c66584WaF.A00 = O9K.A00(interfaceC38707Jnt3);
                return AnonymousClass001.A0M();
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC71729YnS A00 = O9K.A00(interfaceC38707Jnt4);
                if (A00 != null && A00.ERL()) {
                    ((C66583WaE) this.A00).A02 = new BigDecimal(A00.D7E());
                }
                return true;
            case 5:
            case 6:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                C1226665u A0a = ((WQM) obj).A0a();
                if (A0a == null) {
                    return null;
                }
                return A0a.A0V();
            case 8:
                return ImmutableList.copyOf((Collection) ((FetchPaymentRequestsResult) obj).A00);
            case 9:
                return ((FetchTransactionListResult) obj).A00;
            case 10:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt5 != null) {
                    return interfaceC38707Jnt5.DGc();
                }
                return null;
            case 11:
            case 12:
            case 13:
            case 14:
                return ((OperationResult) obj).A08();
            case 15:
            case 17:
                return null;
            case 16:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt6 == null || (DGc2 = interfaceC38707Jnt6.DGc()) == null) {
                    return null;
                }
                InterfaceC71640Ym1 interfaceC71640Ym1 = (InterfaceC71640Ym1) DGc2;
                if (interfaceC71640Ym1.BYi() == null || interfaceC71640Ym1.BYi().Cts() == null) {
                    return null;
                }
                interfaceC71640Ym1.BYi().Cts().ASA();
                return interfaceC71640Ym1.BYi().Cts().ASA();
            case 18:
                InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt7 != null && (DGc = interfaceC38707Jnt7.DGc()) != null) {
                    InterfaceC71637Yly interfaceC71637Yly = (InterfaceC71637Yly) DGc;
                    if (interfaceC71637Yly.BU8() != null) {
                        return interfaceC71637Yly.BU8().Cu0();
                    }
                }
                return null;
            case 19:
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                A112.addAll((Collection) this.A00);
                for (InterfaceC71031Ybb interfaceC71031Ybb : (List) obj) {
                    if (interfaceC71031Ybb == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (interfaceC71031Ybb instanceof W42) {
                        A11.addAll(((W42) interfaceC71031Ybb).A00);
                    } else {
                        if (!(interfaceC71031Ybb instanceof W4E)) {
                            throw AbstractC213519w.A1A();
                        }
                        A112.add(((W4E) interfaceC71031Ybb).A01);
                    }
                }
                return new XOX(A11, A112);
            default:
                return null;
        }
    }
}
