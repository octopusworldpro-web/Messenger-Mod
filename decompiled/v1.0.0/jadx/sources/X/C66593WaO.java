package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.WaO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66593WaO extends XPG {
    public Context A00;
    public C65062Vm2 A01;
    public C67807WxO A02;
    public P2pPaymentData A03;
    public XLT A04;
    public boolean A05;
    public ListenableFuture A06;
    public String A07;
    public final C65081VmP A08;
    public final C68589XSi A09;
    public final C6y6 A0A;
    public final Executor A0B;

    public C66593WaO() {
        boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
        this.A09 = new C68589XSi(this);
        this.A05 = false;
        C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197315);
        C6y6 A0f = AbstractC65050Vlo.A0f();
        Executor A12 = KDC.A12();
        this.A08 = c65081VmP;
        this.A0A = A0f;
        this.A0B = A12;
    }

    public static void A00(FbUserSession fbUserSession, C66593WaO c66593WaO) {
        PaymentMethod paymentMethod;
        if (AbstractC92464j8.A03(c66593WaO.A06) || (paymentMethod = c66593WaO.A03.A03) == null || paymentMethod.getId() == null || c66593WaO.A03.A05.size() != 1 || c66593WaO.A03.A03.getId().equals(c66593WaO.A07)) {
            return;
        }
        c66593WaO.A07 = c66593WaO.A03.A03.getId();
        if (c66593WaO.A05) {
            return;
        }
        C6y6 c6y6 = c66593WaO.A0A;
        ListenableFuture A04 = C6y6.A04(fbUserSession, c6y6, ((User) AbstractC213519w.A0n(c66593WaO.A03.A05)).A0p.id, c66593WaO.A03.A03.getId());
        C65990W4f c65990W4f = new C65990W4f(c6y6, 15);
        C1F2 c1f2 = C1F2.A01;
        C49832h6 A02 = C1GT.A02(AbstractRunnableC42802Ie.A03(c65990W4f, A04, c1f2));
        c66593WaO.A06 = A02;
        C1GT.A0I(new C65829Vz2(c66593WaO, 22), A02, c1f2);
    }
}
