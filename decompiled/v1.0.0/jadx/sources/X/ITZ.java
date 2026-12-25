package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.ThreadFactory;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ITZ extends AbstractC37511J6r {
    public long A00;
    public Boolean A01;
    public Long A02;
    public final Context A03;
    public final C13Y A04;

    public ITZ() {
        long j;
        Application A00 = AbstractC06760Xh.A00();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        ThreadFactory threadFactory = (ThreadFactory) C57822wX.A01(114926);
        C65054Vlt.A17(A0N, 1);
        C65054Vlt.A0v(interfaceC14320qL);
        C65054Vlt.A0w(threadFactory);
        super.A02 = A00;
        super.A03 = A0N;
        super.A04 = interfaceC14320qL;
        this.A08 = threadFactory;
        this.A06 = AnonymousClass001.A14();
        this.A07 = AnonymousClass001.A14();
        this.A05 = C57762wR.A00(262459);
        if (C5N9.A0p() == EnumC15320s4.A05 || !(!AbstractC32166Gq1.A0E().EV1())) {
            this.A09 = true;
            super.A00 = 43200000L;
            j = 400;
        } else {
            super.A00 = 10000L;
            j = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        }
        super.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = C57742wP.A02(116141);
        this.A03 = AbstractC06760Xh.A00();
        this.A00 = -1L;
    }

    public C37417J2j A00(FbUserSession fbUserSession, String str) {
        Object obj;
        C37417J2j c37417J2j;
        AbstractC02420Ci.A05("MessengerUserUtils.getUserStatusInApp", -1475213670);
        try {
            C37198IwY c37198IwY = new C37198IwY(fbUserSession, this);
            long now = super.A04.now();
            java.util.Map map = this.A06;
            synchronized (map) {
                try {
                    Object obj2 = map.get(str);
                    C36614Im8 c36614Im8 = (C36614Im8) obj2;
                    if (c36614Im8 != null) {
                        long j = now - c36614Im8.A00;
                        Long l = this.A02;
                        if (l == null) {
                            l = Long.valueOf(((J2k) this.A04.DrS()).A02("269") ? MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593537973880291L) : 10000L);
                            this.A02 = l;
                        }
                        C65054Vlt.A16(l);
                        if (j > l.longValue()) {
                            C39311zv.A03(map).remove(str);
                            obj2 = null;
                        }
                    }
                    C36614Im8 c36614Im82 = (C36614Im8) obj2;
                    if (c36614Im82 != null) {
                        if (this.A09 && now - c36614Im82.A00 > super.A00) {
                            AbstractC37511J6r.A00(fbUserSession, this, c37198IwY, str, now);
                        }
                        c37417J2j = c36614Im82.A01;
                    } else {
                        C36615Im9 A00 = AbstractC37511J6r.A00(fbUserSession, this, c37198IwY, str, now);
                        AbstractC213619x.A1O(this.A05);
                        long max = Math.max(0L, super.A01 - (now - A00.A00));
                        if (max > 0) {
                            try {
                                A00.A01.join(max);
                            } catch (InterruptedException unused) {
                            }
                        }
                        synchronized (map) {
                            obj = map.get(str);
                        }
                        try {
                            C36614Im8 c36614Im83 = (C36614Im8) obj;
                            if (c36614Im83 == null || (c37417J2j = c36614Im83.A01) == null) {
                                C15700sj.A0F("BaseAppUserStatusUtils", "Remote app took too long to respond, using default status.");
                                AbstractC213619x.A1O(this.A05);
                                c37417J2j = AbstractC37511J6r.A0A;
                            }
                            AbstractC213619x.A1O(this.A05);
                        } catch (Throwable th) {
                            AbstractC213619x.A1O(this.A05);
                            throw th;
                        }
                    }
                } finally {
                }
            }
            AbstractC02420Ci.A00(481629756);
            return c37417J2j;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1423100178);
            throw th2;
        }
    }
}
