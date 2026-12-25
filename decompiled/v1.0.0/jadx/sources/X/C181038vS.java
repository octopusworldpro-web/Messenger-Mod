package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.8vS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181038vS implements InterfaceC102348j4H {
    public final ThreadKey A02;
    public final C13Y A08 = new C57742wP(18146);
    public final C13Y A01 = new C57742wP(49271);
    public final C13Y A00 = new C57742wP(81939);
    public final InterfaceC71778YoF A03 = C59412zN.A04();
    public final AtomicReference A07 = new AtomicReference(null);
    public final ConcurrentHashMap A05 = new ConcurrentHashMap();
    public final ConcurrentHashMap A04 = new ConcurrentHashMap();
    public final AtomicInteger A06 = new AtomicInteger(0);

    public C181038vS(ThreadKey threadKey) {
        this.A02 = threadKey;
    }

    public static final QuickPerformanceLogger A00(C181038vS c181038vS) {
        Object DrS = c181038vS.A08.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C181038vS c181038vS, String str, int i, boolean z) {
        C395320w c395320w = new C395320w();
        c181038vS.A04.compute(Integer.valueOf(i), new C90887fAh(c181038vS, str, c395320w));
        if (c395320w.element) {
            A00(c181038vS).markerAnnotate(66070073, i, "fetch_source", str);
            if (z && "remote".equals(str) && c181038vS.A02.A1A()) {
                MPLTracker.expectPoint(66070073, i, C4NA.A00(334), true);
            }
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        boolean booleanValue = ((Boolean) obj).booleanValue();
        int intValue = ((Number) obj2).intValue();
        if (intValue == 0) {
            str = "unknown";
        } else if (intValue == 1) {
            str = "local";
        } else {
            if (intValue != 2) {
                throw C0PJ.A05("Unexpected load more state: ", intValue);
            }
            str = "remote";
        }
        boolean equals = "remote".equals(str);
        ThreadKey threadKey = this.A02;
        int hashCode = threadKey.A10().hashCode();
        if (!booleanValue) {
            hashCode++;
        }
        if (A00(this).isMarkerOn(66070073, hashCode)) {
            if (!MobileConfigUnsafeContext.A0C(this.A03, 72340860017777906L)) {
                A00(this).markerAnnotate(66070073, hashCode, "attempt_count", this.A06.incrementAndGet());
                A01(this, str, hashCode, true);
                return Unit.INSTANCE;
            }
            MPLTracker.interactionCancel(66070073, hashCode, AbstractC213819z.A08(this.A00), "New load triggered");
        }
        ConcurrentHashMap concurrentHashMap = this.A05;
        Integer valueOf = Integer.valueOf(hashCode);
        AtomicReference atomicReference = this.A07;
        Number number = (Number) atomicReference.get();
        concurrentHashMap.put(valueOf, Integer.valueOf(number != null ? number.intValue() : 0));
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        MPLTracker.startInteraction(66070073, hashCode, ((InterfaceC14320qL) DrS).now());
        if (threadKey.A1F() || threadKey.A1k() || threadKey.A1C()) {
            MPLTracker.expectQuery(66070073, hashCode, "thread_view", 1, 0L, 0L);
        }
        if (equals && threadKey.A1A()) {
            MPLTracker.expectPoint(66070073, hashCode, C4NA.A00(334), true);
        }
        A00(this).markerAnnotate(66070073, hashCode, "thread_type", ThreadKey.A00(threadKey.A07));
        A00(this).markerAnnotate(66070073, hashCode, "is_load_from_remote", equals);
        this.A04.put(valueOf, str);
        A00(this).markerAnnotate(66070073, hashCode, "fetch_source", str);
        A00(this).markerAnnotate(66070073, hashCode, "is_load_more_old_message", booleanValue);
        Number number2 = (Number) atomicReference.get();
        if (number2 != null) {
            A00(this).markerAnnotate(66070073, hashCode, "num_messages_at_start", number2.intValue());
        }
        A00(this).markerAnnotate(66070073, hashCode, "attempt_count", this.A06.incrementAndGet());
        Object DrS2 = this.A01.DrS();
        C65054Vlt.A0r(DrS2);
        String str2 = (String) ((C115635oT) DrS2).A0C.get();
        if (str2 != null) {
            A00(this).markerAnnotate(66070073, hashCode, "thread_view_source", str2);
        }
        return Unit.INSTANCE;
    }
}
