package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V3G implements Closeable, C4H0 {
    public final AtomicBoolean A00 = C5NA.A16();
    public final FbUserSession A01;
    public final Function0 A02;
    public final /* synthetic */ C62091UbD A03;

    public V3G(FbUserSession fbUserSession, C62091UbD c62091UbD, Function0 function0) {
        this.A03 = c62091UbD;
        this.A01 = fbUserSession;
        this.A02 = function0;
    }

    public static final void A00(V3G v3g) {
        AtomicBoolean atomicBoolean = v3g.A00;
        if (atomicBoolean.get()) {
            return;
        }
        C62091UbD c62091UbD = v3g.A03;
        C36731ux c36731ux = (C36731ux) AbstractC213519w.A0l(c62091UbD.A03);
        FbUserSession fbUserSession = v3g.A01;
        if (c36731ux.A0J(fbUserSession) && ((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0G(fbUserSession) && AnonymousClass002.A14(atomicBoolean)) {
            ((RLI) AbstractC213519w.A0l(c62091UbD.A02)).A0M(v3g);
            v3g.A02.invoke();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (AnonymousClass002.A14(this.A00)) {
            ((RLI) AbstractC213519w.A0l(this.A03.A02)).A0M(this);
        }
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A13(fbUserSession);
        if (AbstractC213619x.A1X(this.A01, ((FbUserSessionImpl) fbUserSession).A02)) {
            A00(this);
        }
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }
}
