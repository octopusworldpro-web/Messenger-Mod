package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.V1w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63473V1w implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C199069qa A03;
    public final /* synthetic */ PrefetchRequestSource A04;
    public final /* synthetic */ Message A05;
    public final /* synthetic */ String A06;

    public C63473V1w(FbUserSession fbUserSession, C199069qa c199069qa, PrefetchRequestSource prefetchRequestSource, Message message, String str, int i, int i2) {
        this.A03 = c199069qa;
        this.A06 = str;
        this.A05 = message;
        this.A02 = fbUserSession;
        this.A04 = prefetchRequestSource;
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
            scheduledExecutorService.schedule(new VF3(fbUserSession, c199069qa, prefetchRequestSource, message, str, i, i2), i2, TimeUnit.MILLISECONDS);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64948Vk8 Cj2;
        String Bes;
        String D5p;
        InterfaceC64864Vim interfaceC64864Vim = (InterfaceC64864Vim) obj;
        if (interfaceC64864Vim == null || (Cj2 = interfaceC64864Vim.Cj2()) == null) {
            return;
        }
        InterfaceC64946Vk6 AKq = Cj2.AKq();
        InterfaceC64947Vk7 AO2 = Cj2.AO2();
        if (AKq != null) {
            Bes = AKq.Bes();
            D5p = AKq.D5p();
        } else {
            if (AO2 == null) {
                return;
            }
            Bes = AO2.Bes();
            D5p = AO2.CxP();
        }
        if (Bes == null || AbstractC27628Dw9.A1J(Bes)) {
            return;
        }
        XMACacheData xMACacheData = new XMACacheData(Bes, D5p);
        C199069qa c199069qa = this.A03;
        String str = this.A06;
        c199069qa.A04(xMACacheData, str);
        AbstractC213519w.A16(c199069qa.A04).execute(new RunnableC63802VEo(this.A02, c199069qa, xMACacheData, this.A04, this.A05, str));
    }
}
