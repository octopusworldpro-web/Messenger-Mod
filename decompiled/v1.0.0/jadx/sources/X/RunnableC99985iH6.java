package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.iH6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99985iH6 implements Runnable {
    public static final String __redex_internal_original_name = "LiveLocationSessionRepositoryProxy$upsertSession$1";
    public final /* synthetic */ InterfaceC101612ire A00;
    public final /* synthetic */ C170108cP A01;
    public final /* synthetic */ LiveLocationSession A02;

    public RunnableC99985iH6(InterfaceC101612ire interfaceC101612ire, C170108cP c170108cP, LiveLocationSession liveLocationSession) {
        this.A01 = c170108cP;
        this.A02 = liveLocationSession;
        this.A00 = interfaceC101612ire;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C170108cP c170108cP = this.A01;
        InterfaceC101425inU interfaceC101425inU = c170108cP.A00;
        LiveLocationSession liveLocationSession = this.A02;
        Executor executor = c170108cP.A01;
        InterfaceC101612ire interfaceC101612ire = this.A00;
        C98879hsu c98879hsu = new C98879hsu();
        c98879hsu.A01 = executor;
        c98879hsu.A00 = interfaceC101612ire;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101425inU.Gnp(c98879hsu, liveLocationSession);
    }
}
