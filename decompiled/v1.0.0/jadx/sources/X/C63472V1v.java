package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.V1v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63472V1v implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C199069qa A03;
    public final /* synthetic */ PrefetchRequestSource A04;
    public final /* synthetic */ Message A05;
    public final /* synthetic */ String A06;

    public C63472V1v(FbUserSession fbUserSession, C199069qa c199069qa, PrefetchRequestSource prefetchRequestSource, Message message, String str, int i, int i2) {
        this.A03 = c199069qa;
        this.A06 = str;
        this.A02 = fbUserSession;
        this.A04 = prefetchRequestSource;
        this.A05 = message;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        int i = this.A00;
        if (i < 3) {
            C199069qa c199069qa = this.A03;
            ScheduledExecutorService scheduledExecutorService = c199069qa.A07;
            FbUserSession fbUserSession = this.A02;
            PrefetchRequestSource prefetchRequestSource = this.A04;
            Message message = this.A05;
            String str = this.A06;
            int i2 = this.A01;
            scheduledExecutorService.schedule(new VF2(fbUserSession, c199069qa, prefetchRequestSource, message, str, i, i2), i2, TimeUnit.MILLISECONDS);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64865Vin Cj3;
        InterfaceC64949Vk9 AO3;
        InterfaceC64866Vio interfaceC64866Vio = (InterfaceC64866Vio) obj;
        if (interfaceC64866Vio == null || (Cj3 = interfaceC64866Vio.Cj3()) == null || (AO3 = Cj3.AO3()) == null) {
            return;
        }
        String Bes = AO3.Bes();
        String D5p = AO3.D5p();
        if ((Bes == null || AbstractC27628Dw9.A1J(Bes)) && (D5p == null || AbstractC27628Dw9.A1J(D5p))) {
            return;
        }
        XMACacheData xMACacheData = new XMACacheData(Bes, D5p);
        C199069qa c199069qa = this.A03;
        String str = this.A06;
        c199069qa.A04(xMACacheData, str);
        AbstractC213519w.A16(c199069qa.A04).execute(new RunnableC63801VEn(this.A02, c199069qa, xMACacheData, this.A04, this.A05, str));
    }
}
