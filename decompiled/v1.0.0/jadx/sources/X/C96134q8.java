package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.google.common.collect.EvictingQueue;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.4q8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96134q8 extends AbstractC1016552t implements InterfaceC80743c9E, SY2, InterfaceC38706Jns {
    public Optional A00;

    @NeverInline
    public C96134q8() {
        ((C1W9) C57822wX.A01(16743)).A02(this, false);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        synchronized (this.A03) {
            EvictingQueue evictingQueue = super.A00;
            if (evictingQueue != null) {
                evictingQueue.clear();
            }
            this.A01 = null;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        HashSet hashSet;
        AbstractC1016552t.A00(this, "--------- BUG REPORT INVOKED HERE ---------------");
        StringBuilder A0s = AnonymousClass001.A0s();
        Object obj = this.A03;
        synchronized (obj) {
            hashSet = new HashSet(this.A05);
        }
        Iterator A10 = AbstractC213519w.A10(hashSet);
        while (A10.hasNext()) {
            Object next = A10.next();
            C65054Vlt.A0r(next);
            java.util.Map Fx3 = ((C5K3) next).Fx3();
            Iterator A0n = AbstractC213619x.A0n(Fx3);
            while (A0n.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0n);
                A0s.append(A0p);
                A0s.append(": ");
                A0s.append(AnonymousClass001.A0i(A0p, Fx3));
                A0s.append("\n");
            }
        }
        synchronized (obj) {
            this.A01 = A0s.toString();
        }
        return null;
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        boolean z;
        C65054Vlt.A17(file, 1);
        Object obj = this.A03;
        synchronized (obj) {
            String str = this.A01;
            if (str == null || str.length() == 0) {
                EvictingQueue evictingQueue = super.A00;
                if (evictingQueue == null) {
                    evictingQueue = new EvictingQueue(1000);
                    super.A00 = evictingQueue;
                }
                if (evictingQueue.isEmpty()) {
                    A01();
                    z = false;
                }
            }
            z = true;
        }
        if (!z) {
            return new WKJ("No RTC log data available");
        }
        PrintWriter printWriter = new PrintWriter(new OutputStreamWriter(new FileOutputStream(file)));
        try {
            synchronized (obj) {
                try {
                    String str2 = this.A01;
                    if (str2 != null && str2.length() != 0) {
                        printWriter.println(str2);
                        printWriter.println("------------------------");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            A01();
            synchronized (obj) {
                try {
                    EvictingQueue evictingQueue2 = super.A00;
                    if (evictingQueue2 == null) {
                        evictingQueue2 = new EvictingQueue(1000);
                        super.A00 = evictingQueue2;
                    }
                    Iterator it = evictingQueue2.iterator();
                    while (it.hasNext()) {
                        printWriter.println(AnonymousClass001.A0p(it));
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            printWriter.close();
            return Q6J.A00;
        } catch (Throwable th3) {
            printWriter.close();
            throw th3;
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "rtc_app_log.txt";
    }

    @Override // X.SY2
    public String getName() {
        return "RtcAppBugReportLogger";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "RtcAppBugReportLogger";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310460975940249L);
    }
}
