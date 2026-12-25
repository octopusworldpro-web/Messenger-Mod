package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import java.util.concurrent.Executor;

/* renamed from: X.8cP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170108cP implements InterfaceC101425inU {
    public final InterfaceC101425inU A00;
    public final Executor A01;
    public final Executor A02;

    public C170108cP(InterfaceC101425inU interfaceC101425inU, Executor executor, Executor executor2) {
        C65054Vlt.A17(interfaceC101425inU, 0);
        C65054Vlt.A17(executor, 1);
        C65054Vlt.A17(executor2, 2);
        this.A00 = interfaceC101425inU;
        this.A02 = executor;
        this.A01 = executor2;
    }

    @Override // X.InterfaceC101425inU
    public void Ams(InterfaceC101612ire interfaceC101612ire, String str) {
        this.A02.execute(new RunnableC99984iH5(interfaceC101612ire, this, str));
    }

    @Override // X.InterfaceC101425inU
    public void B3G(AbstractC98892ht7 abstractC98892ht7, String str) {
        C65054Vlt.A17(str, 0);
        this.A02.execute(new AO4(abstractC98892ht7, this, str));
    }

    @Override // X.InterfaceC101425inU
    public void B3H(final InterfaceC57558Sak interfaceC57558Sak) {
        this.A02.execute(new Runnable() { // from class: X.8cT
            public static final String __redex_internal_original_name = "LiveLocationSessionRepositoryProxy$getActiveSessions$1";

            @Override // java.lang.Runnable
            public final void run() {
                C170108cP c170108cP = this;
                c170108cP.A00.B3H(new C170168cV(interfaceC57558Sak, c170108cP.A01));
            }
        });
    }

    @Override // X.InterfaceC101425inU
    public void Gnp(InterfaceC101612ire interfaceC101612ire, LiveLocationSession liveLocationSession) {
        this.A02.execute(new RunnableC99985iH6(interfaceC101612ire, this, liveLocationSession));
    }
}
