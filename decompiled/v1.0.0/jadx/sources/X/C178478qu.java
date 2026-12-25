package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178478qu {
    public final ConcurrentMap A00 = new ConcurrentHashMap();
    public final ConcurrentMap A01 = new ConcurrentHashMap();
    public final AtomicLong A02 = new AtomicLong();
    public final Function0 A03;
    public final Function1 A04;
    public final InterfaceC102348j4H A05;

    public C178478qu(Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        this.A03 = function0;
        this.A05 = interfaceC102348j4H;
        this.A04 = function1;
    }

    public static final void A00(C74317a8J c74317a8J, C178478qu c178478qu, long j) {
        if (c178478qu.A01.remove(Long.valueOf(j), c74317a8J)) {
            c178478qu.A00.remove(c74317a8J.A01, c74317a8J.A00);
        }
    }
}
