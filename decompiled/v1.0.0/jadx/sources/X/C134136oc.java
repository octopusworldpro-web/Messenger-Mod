package X;

import com.facebook.messaging.homebase.activity.HomebaseMailboxTypingBackend$householdFlow$$inlined$map$1;
import com.facebook.messaging.homebase.sharingstate.HomebaseE2eeHouseholdObserver;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134136oc {
    public C134206oj A00;
    public final C134126ob A01;
    public final C134146od A02;
    public final java.util.Set A03;
    public final Executor A04;

    public /* synthetic */ C134136oc(C134126ob c134126ob) {
        C134146od c134146od = new C134146od();
        this.A01 = c134126ob;
        this.A02 = c134146od;
        this.A04 = C1KJ.A01();
        this.A03 = new LinkedHashSet();
    }

    public static final C21842ArZ A00(final C134136oc c134136oc, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        final C134186oh c134186oh = new C134186oh(interfaceC102348j4H, function1);
        java.util.Set set = c134136oc.A03;
        synchronized (set) {
            set.add(c134186oh);
        }
        c134136oc.A04.execute(new Runnable() { // from class: X.6oi
            public static final String __redex_internal_original_name = "HomebaseTypingSubscription$subscribeInternal$2";

            /* JADX WARN: Removed duplicated region for block: B:14:0x007c  */
            /* JADX WARN: Removed duplicated region for block: B:17:0x00ba  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                InterfaceC27418DsM homebaseMailboxTypingBackend$householdFlow$$inlined$map$1;
                C134186oh c134186oh2 = C134186oh.this;
                if (c134186oh2.A00.get()) {
                    return;
                }
                C134136oc c134136oc2 = c134136oc;
                C134206oj c134206oj = c134136oc2.A00;
                if (c134206oj != null) {
                    C61357U5z c61357U5z = c134206oj.A02;
                    if (c61357U5z == null) {
                        c134206oj.A02();
                        return;
                    }
                    c134186oh2.A01.invoke(c61357U5z);
                    C156947sI c156947sI = c134206oj.A01;
                    if (c156947sI != null) {
                        if (!c134206oj.A04(c156947sI)) {
                            c134186oh2.A02.invoke(c61357U5z, c156947sI.A00);
                            return;
                        } else {
                            c134206oj.A01();
                            c134206oj.A03(c61357U5z);
                            return;
                        }
                    }
                    return;
                }
                C134206oj c134206oj2 = new C134206oj(c134136oc2);
                c134136oc2.A00 = c134206oj2;
                C134136oc c134136oc3 = c134206oj2.A0B;
                C134126ob c134126ob = c134136oc3.A01;
                C21840ArX c21840ArX = new C21840ArX(c134136oc3, c134206oj2, 13);
                ThreadKey threadKey = c134126ob.A04;
                if (threadKey.A13()) {
                    long j = threadKey.A01;
                    if (j > 0 && (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321739562436231L))) {
                        homebaseMailboxTypingBackend$householdFlow$$inlined$map$1 = ((HomebaseE2eeHouseholdObserver) c134126ob.A05.invoke()).A01(j);
                        C1EI c1ei = C1EI.A02;
                        C21839ArW c21839ArW = new C21839ArW(C1FN.A03(C0PC.A00, C1EJ.A04(c1ei), new C1014451u(c21840ArX, homebaseMailboxTypingBackend$householdFlow$$inlined$map$1, (C4I3) null, 16), C1EV.A01(C1EJ.A04(c1ei))), 59);
                        if (c134206oj2.A09.get()) {
                            c134206oj2.A05 = c21839ArW;
                            return;
                        } else {
                            c21839ArW.invoke();
                            return;
                        }
                    }
                }
                Object DrS = c134126ob.A03.DrS();
                C65054Vlt.A0r(DrS);
                homebaseMailboxTypingBackend$householdFlow$$inlined$map$1 = new HomebaseMailboxTypingBackend$householdFlow$$inlined$map$1(((C134216ok) DrS).A00(threadKey, new C21844Arb(40)));
                C1EI c1ei2 = C1EI.A02;
                C21839ArW c21839ArW2 = new C21839ArW(C1FN.A03(C0PC.A00, C1EJ.A04(c1ei2), new C1014451u(c21840ArX, homebaseMailboxTypingBackend$householdFlow$$inlined$map$1, (C4I3) null, 16), C1EV.A01(C1EJ.A04(c1ei2))), 59);
                if (c134206oj2.A09.get()) {
                }
            }
        });
        return new C21842ArZ(c134186oh, c134136oc, 9);
    }

    public static final void A01(C61357U5z c61357U5z, C134136oc c134136oc, C116085pW c116085pW) {
        List<C134186oh> A19;
        java.util.Set set = c134136oc.A03;
        synchronized (set) {
            A19 = AbstractC65056Vlv.A19(set);
        }
        for (C134186oh c134186oh : A19) {
            if (!c134186oh.A00.get()) {
                c134186oh.A02.invoke(c61357U5z, c116085pW);
            }
        }
    }
}
