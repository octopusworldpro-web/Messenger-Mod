package X;

import android.util.Pair;
import com.facebook.common.util.TriState;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;

/* renamed from: X.5I1, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5I1 implements Callable {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C5I1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        boolean z;
        switch (this.$t) {
            case 0:
                DefaultPresenceManager defaultPresenceManager = (DefaultPresenceManager) this.A00;
                DefaultPresenceManager.A02(defaultPresenceManager).A00();
                AbstractC02420Ci.A05("PresenceManager:loadFacebookUsers", 1227982081);
                C02510Ct c02510Ct = new C02510Ct(10);
                try {
                    C127476b1 A00 = ((C6aq) AbstractC21971Cx.A05(((C58122x2) C57822wX.A01(17828)).A0J(), 114756)).A00();
                    while (A00.hasNext()) {
                        try {
                            C6b0 c6b0 = (C6b0) A00.next();
                            UserKey userKey = c6b0.A00;
                            C33H A09 = DefaultPresenceManager.A09(defaultPresenceManager, userKey);
                            A09.A0A = c6b0.A03;
                            A09.A06 = TriState.A01(c6b0.A02);
                            Long l = c6b0.A01;
                            if (l != null) {
                                c02510Ct.A0C(l.longValue(), userKey);
                            }
                        } finally {
                        }
                    }
                    defaultPresenceManager.A0r.A00(c02510Ct);
                    AbstractC02420Ci.A00(465839875);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(243101979);
                    throw th;
                }
            case 1:
                C4WB.A02((C4WB) this.A00);
                return null;
            default:
                C4WB c4wb = (C4WB) this.A00;
                try {
                    long A0B = AbstractC213719y.A0B(c4wb.A03);
                    synchronized (C4WB.A0H) {
                        if (A0B - C4WB.A07 > C4WB.A06) {
                            C4WB.A07 = A0B;
                            if (C4WB.A09 != null) {
                                UUID A002 = C008904r.A00();
                                C65054Vlt.A0r(A002);
                                String str = C4WB.A0A;
                                StringBuilder A0s = AnonymousClass001.A0s();
                                A0s.append(A002);
                                String A0s2 = AbstractC213719y.A0s("-", str, A0s);
                                String str2 = C4WB.A0B;
                                StringBuilder A0s3 = AnonymousClass001.A0s();
                                A0s3.append(A002);
                                String A0s4 = AbstractC213719y.A0s("-", str2, A0s3);
                                C13Y c13y = c4wb.A01;
                                Future submit = ((ExecutorService) c13y.DrS()).submit(new CallableC79524bn1(A0s2, 0));
                                C65054Vlt.A0r(submit);
                                Future submit2 = ((ExecutorService) c13y.DrS()).submit(new CallableC79524bn1(A0s4, 0));
                                C65054Vlt.A0r(submit2);
                                TimeUnit timeUnit = TimeUnit.SECONDS;
                                Pair pair = (Pair) submit.get(5L, timeUnit);
                                Pair pair2 = (Pair) submit2.get(5L, timeUnit);
                                C1027558c c1027558c = C4WB.A09;
                                C65054Vlt.A16(c1027558c);
                                Object obj = pair.first;
                                C65054Vlt.A0q(obj);
                                String str3 = (String) obj;
                                Object obj2 = pair.second;
                                C65054Vlt.A0q(obj2);
                                String str4 = (String) obj2;
                                Object obj3 = pair2.first;
                                C65054Vlt.A0q(obj3);
                                String str5 = (String) obj3;
                                Object obj4 = pair2.second;
                                C65054Vlt.A0q(obj4);
                                String str6 = (String) obj4;
                                InterfaceC07190bl A5f = ((InterfaceC07180bk) c1027558c.A00.DrS()).A5f(C24361Oj.A03, "netseer_ipaddr_assoc");
                                if (A5f.isSampled()) {
                                    A5f.AA7("target_hostname_v4", A0s2);
                                    A5f.AA7("target_hostname_v6", A0s4);
                                    if (!str3.equals("")) {
                                        A5f.AA7("client_public_ipv4", str3);
                                    }
                                    if (!str4.equals("")) {
                                        A5f.AA7("server_ipv4", str4);
                                    }
                                    if (!str5.equals("")) {
                                        A5f.AA7("client_public_ipv6", str5);
                                    }
                                    if (!str6.equals("")) {
                                        A5f.AA7("server_ipv6", str6);
                                    }
                                    A5f.Eg3();
                                }
                            }
                        }
                    }
                    z = true;
                } catch (InterruptedException | RuntimeException | ExecutionException | TimeoutException unused) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
