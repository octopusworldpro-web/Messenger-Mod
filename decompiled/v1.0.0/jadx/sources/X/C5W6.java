package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5W6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5W6 {
    public final C13Y A03 = new C57742wP(16742);
    public final String A00 = C008904r.A00().toString();
    public final AtomicInteger A02 = new AtomicInteger();
    public final AtomicInteger A01 = new AtomicInteger();

    @NeverInline
    public C5W6() {
    }

    public static final C1W5 A00(C5W6 c5w6) {
        Object DrS = c5w6.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (C1W5) DrS;
    }

    public final void A01(FbUserSession fbUserSession, C8PS c8ps) {
        this.A02.incrementAndGet();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("preload_manager_prefetch_start");
        if (A5e.isSampled()) {
            C107095Vt.A00(A5e, this, c8ps);
            A5e.Eg3();
        }
        C1W5 A00 = A00(this);
        C5WA A002 = C1W5.A00(A00, c8ps);
        if (A002 != null) {
            Object DrS = A00.A03.DrS();
            C65054Vlt.A0r(DrS);
            A002.A02 = ((C1J3) DrS).A0B();
        }
    }

    public final void A02(FbUserSession fbUserSession, C8PS c8ps) {
        this.A02.decrementAndGet();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3391));
        if (A5e.isSampled()) {
            C107095Vt.A00(A5e, this, c8ps);
            A5e.Eg3();
        }
        C1W5 A00 = A00(this);
        C5WA A002 = C1W5.A00(A00, c8ps);
        if (A002 != null) {
            A002.A00 = ((C1J3) AbstractC213519w.A0l(A00.A03)).A0B();
        }
        C1W5 A003 = A00(this);
        C5WA A004 = C1W5.A00(A003, c8ps);
        if (A004 != null) {
            A004.A01 = AbstractC213819z.A08(A003.A04);
        }
    }
}
