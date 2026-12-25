package X;

import android.os.Parcelable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MVA implements Runnable {
    public static final String __redex_internal_original_name = "RemoveMembersHelper$submitRemovalAwaitingServerAnswer$reportLocalResult$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C69548Xqs A01;
    public final /* synthetic */ InterfaceC44625Mey A02;
    public final /* synthetic */ C139516yS A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ boolean A05;

    public MVA(C69548Xqs c69548Xqs, InterfaceC44625Mey interfaceC44625Mey, C139516yS c139516yS, Function1 function1, long j, boolean z) {
        this.A01 = c69548Xqs;
        this.A04 = function1;
        this.A05 = z;
        this.A03 = c139516yS;
        this.A02 = interfaceC44625Mey;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC44625Mey interfaceC44625Mey;
        this.A01.Gfs();
        Function1 function1 = this.A04;
        if (function1 != null) {
            AbstractC213619x.A1W(this.A05, function1);
            interfaceC44625Mey = this.A02;
        } else {
            interfaceC44625Mey = this.A03.A00;
        }
        if (this.A05) {
            C139516yS.A00(this.A03).flowEndSuccess(this.A00);
            if (interfaceC44625Mey != null) {
                interfaceC44625Mey.Fis();
                return;
            }
            return;
        }
        Parcelable.Creator creator = ServiceException.CREATOR;
        ServiceException serviceException = new ServiceException(OperationResult.A03(AnonymousClass289.OTHER, "Removal was not enqueued"));
        C139516yS.A00(this.A03).flowEndFail(this.A00, AbstractC71802Yof.A00(10), serviceException.toString());
        if (interfaceC44625Mey != null) {
            interfaceC44625Mey.Fdb(serviceException);
        }
    }
}
