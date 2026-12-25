package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Optional;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.98B, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C98B implements BU1 {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC44698MgB A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final ThreadKey A07;
    public final C13X A08;
    public final Optional A09;
    public final Iterable A0A;
    public final AtomicInteger A0B;
    public final AtomicInteger A0C;
    public final C0T4 A0D;
    public final InterfaceC71778YoF A0E;

    public C98B(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C13X c13x, Iterable iterable) {
        C65054Vlt.A17(iterable, 4);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A07 = threadKey;
        this.A08 = c13x;
        this.A0A = iterable;
        this.A02 = InterfaceC22611Fw.A00(AbstractC109495cz.A00);
        this.A09 = AbstractC58782yE.A02(18061);
        this.A04 = new C57762wR(17938);
        this.A06 = new C57762wR(17927);
        this.A03 = new C57762wR(17941);
        this.A05 = new C57762wR(66374);
        this.A0D = new C0SE(new C21841ArY(this, 60));
        this.A0B = new AtomicInteger();
        this.A0C = new AtomicInteger();
        this.A0E = C59412zN.A04();
    }

    public static final void A00(FbUserSession fbUserSession, C5S8 c5s8, C98B c98b, InterfaceC57532Sa7 interfaceC57532Sa7, String str, boolean z) {
        FBFOAMessagingSendToSentLogger A00;
        String Cm6 = interfaceC57532Sa7.Cm6();
        int hashCode = Cm6 != null ? Cm6.hashCode() : 0;
        Optional optional = c98b.A09;
        optional.orNull();
        if (hashCode != 0 && (A00 = A6q.A00(fbUserSession, Integer.valueOf(hashCode))) != null) {
            A00.onLogActiveSendsInfo(C0PJ.A0A(c98b.A0B.get(), c98b.A0C.get(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
            if (fbUserSession != c98b.A01) {
                A00.onLogUserSessionMismatch();
            }
        }
        c98b.A0B.incrementAndGet();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c98b.A0E;
        boolean BJN = mobileConfigUnsafeContext.BJN(72341280922804538L);
        Executor executor = (Executor) (mobileConfigUnsafeContext.BJN(72341285217968445L) ? c98b.A03 : BJN ? c98b.A06 : c98b.A04).DrS();
        if (executor == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        optional.orNull();
        String str2 = BJN ? "urgent_executor" : "normal_executor";
        InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
        AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogMailboxSendBinderExecutor", -379217345);
        try {
            AbstractC20503A6p.A00.AlG(new C81377cL9(str2, 8));
            FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, Integer.valueOf(hashCode));
            if (A002 != null) {
                A002.onLogMailboxSendBinderExecutor(str2);
            }
            AbstractC02420Ci.A00(-2018413347);
            executor.execute(new AQJ(fbUserSession, c5s8, c98b, interfaceC57532Sa7, Cm6, str, hashCode, z));
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-940050064);
            throw th;
        }
    }

    @Override // X.BU1
    public String CWG() {
        return "MailboxSendBinder";
    }

    @Override // X.BU1
    public void GB7(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        A00(fbUserSession, C5S8.A2d, this, interfaceC57532Sa7, null, AbstractC213719y.A1T(interfaceC57532Sa7, fbUserSession));
    }

    @Override // X.BU1
    public void GEo(FbUserSession fbUserSession, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C65054Vlt.A17(fbUserSession, 1);
        A00(fbUserSession, c5s8, this, interfaceC57532Sa7, str2, false);
    }
}
