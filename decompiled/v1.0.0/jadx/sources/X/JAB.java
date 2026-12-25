package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes8.dex */
public final class JAB {
    public final C13Y A00;
    public final C13Y A01;
    public final InterfaceC71778YoF A02;
    public final ConcurrentHashMap A03;
    public final ConcurrentHashMap A04;
    public final ConcurrentHashMap A05;
    public final ConcurrentHashMap A06;
    public final ConcurrentHashMap A07;
    public final CopyOnWriteArrayList A08;
    public final FbUserSession A09;
    public final ConcurrentHashMap A0A;
    public final ConcurrentHashMap A0B;
    public final C0T4 A0C;

    public JAB(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A09 = fbUserSession;
        this.A00 = C57742wP.A01();
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 98573);
        this.A02 = C59412zN.A04();
        this.A0C = new C0SE(new C57896SgG(683));
        this.A0A = C5N9.A15();
        this.A05 = C5N9.A15();
        this.A07 = C5N9.A15();
        this.A06 = C5N9.A15();
        this.A0B = C5N9.A15();
        this.A04 = C5N9.A15();
        this.A03 = C5N9.A15();
        this.A08 = new CopyOnWriteArrayList();
    }

    public static final void A00(B46 b46, long j) {
        try {
            b46.A01.invoke();
        } catch (Exception e) {
            C15700sj.A0Q("DeviceListWarmup", e, "Addressability result listener failed for user %d", AbstractC213619x.A1b(j));
        }
    }

    public static final void A01(JAB jab, long j) {
        ConcurrentHashMap concurrentHashMap = jab.A03;
        Long valueOf = Long.valueOf(j);
        concurrentHashMap.put(valueOf, Long.valueOf(AbstractC213819z.A07(jab.A00)));
        jab.A04.remove(valueOf);
    }

    public static final void A02(JAB jab, Throwable th, long j) {
        try {
            C15700sj.A0N("DeviceListWarmup", th, "Post-composer refresh failed");
        } finally {
            A01(jab, j);
        }
    }
}
