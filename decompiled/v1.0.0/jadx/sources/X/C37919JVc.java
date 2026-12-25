package X;

import com.facebook.fbservice.service.OperationResult;
import java.io.IOException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.JVc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37919JVc implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C37919JVc(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Function1 function1;
        if (this.$t != 0 || (function1 = (Function1) this.A00) == null) {
            return;
        }
        function1.invoke(null);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC39218JwH interfaceC39218JwH;
        K7K CqZ;
        if (this.$t != 0) {
            OperationResult operationResult = (OperationResult) obj;
            if (operationResult != null) {
                try {
                    AbstractC411829j A0g = AnonymousClass296.A00().A0H(operationResult.resultDataString).A0g("success");
                    if (A0g != null) {
                        if (A0g.A0G()) {
                            C37236IxC c37236IxC = (C37236IxC) this.A01;
                            String str = this.A02;
                            InterfaceC101270iih interfaceC101270iih = c37236IxC.A00;
                            C94538gFH c94538gFH = new C94538gFH();
                            c94538gFH.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC101270iih.Aoh(c94538gFH);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (IOException unused) {
                    AbstractC213519w.A0I(((C36738IoN) this.A00).A01).Gd6("StatusUpdateNotificationHandlerImpl", "error-parsing-response-json");
                    return;
                }
            }
            return;
        }
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        EnumC36368Ihs enumC36368Ihs = null;
        if (interfaceC38707Jnt != null && (interfaceC39218JwH = (InterfaceC39218JwH) interfaceC38707Jnt.DGc()) != null && (CqZ = interfaceC39218JwH.CqZ()) != null) {
            enumC36368Ihs = !CqZ.DPn() ? EnumC36368Ihs.A02 : CqZ.EON() ? EnumC36368Ihs.A04 : EnumC36368Ihs.A03;
            C37368Izl c37368Izl = (C37368Izl) ((JHN) this.A01).A00.DrS();
            String str2 = this.A02;
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c37368Izl.A00);
            C21391Aa A07 = AbstractC61813Au.A07(C2Iz.A01, str2);
            C65054Vlt.A0r(A07);
            A0R.FzE(A07, enumC36368Ihs.name());
            A0R.commit();
        }
        Function1 function1 = (Function1) this.A00;
        if (function1 != null) {
            function1.invoke(enumC36368Ihs);
        }
    }
}
