package X;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.IdentityHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145787Rw {
    public final C87379e8Z A00;

    public C145787Rw(C87379e8Z c87379e8Z) {
        this.A00 = c87379e8Z;
    }

    public static final C145787Rw A00(C145737Rr c145737Rr, C0T4 c0t4, Function0 function0) {
        C87379e8Z c87379e8Z = new C87379e8Z();
        c87379e8Z.A09 = c0t4;
        c87379e8Z.A03 = c145737Rr;
        c87379e8Z.A0A = function0;
        c87379e8Z.A07 = c145737Rr.A08 ? new IdentityHashMap() : null;
        HandlerThread handlerThread = new HandlerThread("signal_store_handler_thread");
        AbstractC08850ed.A00(handlerThread);
        c87379e8Z.A01 = handlerThread;
        c87379e8Z.A05 = AnonymousClass001.A15();
        c87379e8Z.A06 = AnonymousClass001.A15();
        C0T4 A00 = C0T0.A00(C0PC.A00, new C81212cIJ(c87379e8Z, 62));
        c87379e8Z.A08 = A00;
        Handler A0B = AnonymousClass002.A0B(handlerThread);
        c87379e8Z.A00 = A0B;
        c87379e8Z.A04 = C0PJ.A0t("FOASignalStore(threadId=", ", hash=", ")", handlerThread.getThreadId(), c87379e8Z.hashCode());
        C160637zO c160637zO = new C160637zO();
        c160637zO.A05 = c0t4;
        c160637zO.A02 = c145737Rr;
        c160637zO.A00 = A0B;
        c160637zO.A04 = C5N9.A15();
        c160637zO.A03 = c145737Rr.A07 ? ConcurrentHashMap.newKeySet() : null;
        int i = c145737Rr.A00;
        c160637zO.A01 = i > 0 ? new C86129djh(c160637zO, i) : null;
        c160637zO.A06 = AbstractC213519w.A1D(new C81212cIJ(c160637zO, 61));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87379e8Z.A02 = c160637zO;
        C62008UYi c62008UYi = c145737Rr.A03;
        if (c62008UYi != null) {
            c62008UYi.A0G = new C81453cMb(c87379e8Z, 3);
        }
        int intValue = c145737Rr.A04.intValue();
        if (intValue == 0) {
            A00.getValue();
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            A0B.post(new RunnableC90011eu4(c87379e8Z));
        }
        if (c160637zO.A02.A02() == C0PC.A01) {
            c160637zO.A00.post(new RunnableC90010eu3(c160637zO));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C145787Rw(c87379e8Z);
    }

    public final void A01(Function0 function0) {
        C87379e8Z c87379e8Z = this.A00;
        if (c87379e8Z != null) {
            if (c87379e8Z.A03.A04 == C0PC.A00) {
                function0.invoke();
            } else {
                c87379e8Z.A00.post(new RunnableC90012eu5(function0));
            }
        }
    }

    public String toString() {
        return AbstractC213819z.A0Z("Wrapper(store=", this.A00);
    }
}
