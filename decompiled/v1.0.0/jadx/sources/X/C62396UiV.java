package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.Closeable;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.UiV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62396UiV implements SY3 {
    public InterfaceC57491SYm A00;
    public C85689dcQ A01;
    public ListenableFuture A02;
    public final C13X A04 = AbstractC23094Bac.A0B();
    public final C13X A06 = C57742wP.A02(17898);
    public final C13X A05 = C57762wR.A00(180441);
    public final C13X A03 = C57742wP.A01();

    public static void A00(Iterator it) {
        try {
            if (it instanceof Closeable) {
                ((Closeable) it).close();
            }
        } catch (Exception e) {
            C15700sj.A0H("DirectLocalMediaLoader", "Failed to close iterator.", e);
        }
    }

    public void A01(FbUserSession fbUserSession, LocalMediaLoaderParams localMediaLoaderParams) {
        AaO(fbUserSession);
        ListenableFuture submit = ((KD7) this.A06.DrS()).submit(new CallableC38078Jah(fbUserSession, this, localMediaLoaderParams));
        this.A02 = submit;
        C1GT.A0I(new C59094T2q(fbUserSession, this, localMediaLoaderParams), submit, (Executor) this.A04.DrS());
        ListenableFuture listenableFuture = this.A02;
        C61677UIn c61677UIn = (C61677UIn) this.A05.DrS();
        c61677UIn.A00 = false;
        c61677UIn.A01.markerStart(5505085);
        InterfaceC57491SYm interfaceC57491SYm = this.A00;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FKT(listenableFuture, localMediaLoaderParams);
        }
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        ListenableFuture listenableFuture = this.A02;
        if (listenableFuture == null || listenableFuture.isDone()) {
            return;
        }
        ((C61677UIn) this.A05.DrS()).A01.markerDrop(5505085);
        this.A02.cancel(true);
        this.A02 = null;
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A00 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
