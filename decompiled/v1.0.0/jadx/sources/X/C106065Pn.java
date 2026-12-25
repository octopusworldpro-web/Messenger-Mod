package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.5Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106065Pn implements InterfaceC163608Dt {
    public final C13Y A00;
    public final List A01;
    public final FbUserSession A02;
    public final AtomicReference A03;

    public C106065Pn(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = new C57742wP(16630);
        this.A01 = Arrays.asList(AbstractC21971Cx.A01(fbUserSession, 50368), AbstractC21971Cx.A01(fbUserSession, 50454), AbstractC21971Cx.A01(fbUserSession, 50455));
        this.A03 = new AtomicReference(null);
    }

    @Override // X.InterfaceC163608Dt
    public void Gdx() {
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        c23831Ld.A02 = new Runnable() { // from class: X.5Po
            public static final String __redex_internal_original_name = "CompositeMDCoreConsistencyLogger$startConsistencyLogging$criticalPathFuture$1";

            @Override // java.lang.Runnable
            public final void run() {
                C106065Pn c106065Pn = C106065Pn.this;
                AbstractC02420Ci.A05("CompositeMDCoreConsistencyLogger.startDelegateLoggers", -716578197);
                try {
                    Iterator it = c106065Pn.A01.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC163608Dt) ((C13X) it.next()).DrS()).Gdx();
                    }
                    AbstractC02420Ci.A00(-2006568702);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-59458881);
                    throw th;
                }
            }
        };
        c23831Ld.A03 = "MDCoreConsistencyLoggingStart";
        this.A03.set(((C1M6) DrS).A04(c23831Ld.A02(), "ReplaceExisting"));
    }

    @Override // X.InterfaceC163608Dt
    public void Gfe() {
        AbstractC02420Ci.A05("CompositeMDCoreConsistencyLogger.stopConsistencyLogging", -94097120);
        try {
            ListenableFuture listenableFuture = (ListenableFuture) this.A03.getAndSet(null);
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
            }
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                ((InterfaceC163608Dt) ((C13X) it.next()).DrS()).Gfe();
            }
            AbstractC02420Ci.A00(1268706642);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-11131340);
            throw th;
        }
    }
}
