package X;

import android.os.Handler;
import com.facebook.payments.dcp.xapp.controller.IapController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iZs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100822iZs extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100822iZs(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Handler handler;
        Runnable runnableC100003iHO;
        switch (this.$t) {
            case 0:
                C182628yL c182628yL = (C182628yL) this.A01;
                handler = c182628yL.A0B;
                runnableC100003iHO = new RunnableC100002iHN((C22387B5k) this.A00, c182628yL, (Long) obj);
                handler.post(runnableC100003iHO);
                break;
            case 1:
                InterfaceC101053ies interfaceC101053ies = (InterfaceC101053ies) obj;
                C65054Vlt.A13(interfaceC101053ies);
                C182628yL c182628yL2 = (C182628yL) this.A01;
                handler = c182628yL2.A0B;
                runnableC100003iHO = new RunnableC100003iHO(interfaceC101053ies, (C22387B5k) this.A00, c182628yL2);
                handler.post(runnableC100003iHO);
                break;
            default:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                Function1 function1 = (Function1) this.A00;
                EnumC127286aZ enumC127286aZ = EnumC127286aZ.A0C;
                C23461Jn A05 = C98238hbl.A00.A05(((IapController) this.A01).A00, "LOAD_DCPIAP", th);
                C65054Vlt.A14(A05);
                C94449gD4 c94449gD4 = new C94449gD4();
                c94449gD4.A01 = enumC127286aZ;
                c94449gD4.A00 = A05;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c94449gD4);
                break;
        }
        return Unit.INSTANCE;
    }
}
