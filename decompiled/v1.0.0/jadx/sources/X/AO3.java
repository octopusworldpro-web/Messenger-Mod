package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;

/* loaded from: classes5.dex */
public final class AO3 extends AbstractC98892ht7 {
    public final /* synthetic */ AbstractC98892ht7 A00;
    public final /* synthetic */ AO0 A01;

    public AO3(AbstractC98892ht7 abstractC98892ht7, AO0 ao0) {
        this.A00 = abstractC98892ht7;
        this.A01 = ao0;
    }

    @Override // X.AbstractC98892ht7
    public /* bridge */ /* synthetic */ void A00(Object obj) {
        LiveLocationSession liveLocationSession = (LiveLocationSession) obj;
        this.A00.A00(liveLocationSession);
        if (liveLocationSession != null) {
            AO0 ao0 = this.A01;
            ao0.A01.A01(ao0.A00, ((AbstractC92457fch) ao0).A00, ao0.A02, liveLocationSession.A01);
        }
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A00.onError(th);
    }
}
