package X;

import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.4Xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87254Xr {
    public final C87114Xd A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final Executor A04;

    public C87254Xr(C87114Xd c87114Xd, Executor executor) {
        C65054Vlt.A17(executor, 0);
        this.A04 = executor;
        this.A00 = c87114Xd;
        this.A03 = new LinkedHashMap();
        this.A02 = new LinkedHashMap();
        this.A01 = new ConcurrentHashMap();
    }

    public static final Object A00(InterfaceC22895BTe interfaceC22895BTe, C87124Xe c87124Xe, Class cls) {
        Object A01;
        AbstractC02420Ci.A05("SubscriptionManager.getRsysOrSharedModel", -329391408);
        try {
            if (interfaceC22895BTe == null) {
                A01 = c87124Xe.A00(cls);
            } else {
                AbstractC21836ArT abstractC21836ArT = c87124Xe.A00;
                A01 = abstractC21836ArT != null ? abstractC21836ArT.A01(interfaceC22895BTe) : null;
            }
            AbstractC02420Ci.A00(1234572049);
            return A01;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2009592058);
            throw th;
        }
    }
}
