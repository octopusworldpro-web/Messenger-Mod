package X;

import android.os.BaseBundle;
import android.os.Parcelable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KOI extends Z0y {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C41498KuW A01;
    public final /* synthetic */ InterfaceC44625Mey A02;
    public final /* synthetic */ C139516yS A03;
    public final /* synthetic */ Function1 A04;

    public KOI(C41498KuW c41498KuW, InterfaceC44625Mey interfaceC44625Mey, C139516yS c139516yS, Function1 function1, long j) {
        this.A04 = function1;
        this.A01 = c41498KuW;
        this.A03 = c139516yS;
        this.A00 = j;
        this.A02 = interfaceC44625Mey;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        Function1 function1 = this.A04;
        if (function1 != null) {
            BaseBundle baseBundle = (BaseBundle) operationResult.A09();
            if (baseBundle != null) {
                String A00 = AbstractC32164Gpz.A00(345);
                if (baseBundle.containsKey(A00)) {
                    boolean z = baseBundle.getBoolean(A00);
                    AbstractC213619x.A1W(z, function1);
                    if (!z) {
                        Parcelable.Creator creator = ServiceException.CREATOR;
                        A09(new ServiceException(OperationResult.A03(AnonymousClass289.OTHER, "Removal was not enqueued")));
                        return;
                    }
                }
            }
            Parcelable.Creator creator2 = ServiceException.CREATOR;
            A09(new ServiceException(OperationResult.A03(AnonymousClass289.OTHER, "Missing local removal result")));
            return;
        }
        C41498KuW c41498KuW = this.A01;
        if (c41498KuW != null) {
            c41498KuW.A0F();
            c41498KuW.A0G();
        }
        C139516yS c139516yS = this.A03;
        C139516yS.A00(c139516yS).flowEndSuccess(this.A00);
        InterfaceC44625Mey interfaceC44625Mey = function1 == null ? c139516yS.A00 : this.A02;
        if (interfaceC44625Mey != null) {
            interfaceC44625Mey.Fis();
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        C65054Vlt.A13(serviceException);
        C41498KuW c41498KuW = this.A01;
        if (c41498KuW != null) {
            c41498KuW.A0F();
            c41498KuW.A0A("local_write_failed", null);
        }
        C139516yS c139516yS = this.A03;
        C139516yS.A00(c139516yS).flowEndFail(this.A00, AbstractC71802Yof.A00(10), serviceException.toString());
        InterfaceC44625Mey interfaceC44625Mey = this.A04 == null ? c139516yS.A00 : this.A02;
        if (interfaceC44625Mey != null) {
            interfaceC44625Mey.Fdb(serviceException);
        }
    }
}
