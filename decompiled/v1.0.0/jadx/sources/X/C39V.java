package X;

import android.os.Process;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.39V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39V {
    public final C13X A00 = new C57742wP(16385);

    public synchronized void A00(String str, long j, String str2) {
        FbUserSession A05 = AbstractC61783Aq.A05();
        C1A8 c1a8 = (C1A8) this.A00.DrS();
        if (C3NW.A00 == null) {
            synchronized (C3NW.class) {
                if (C3NW.A00 == null) {
                    C3NW.A00 = new C3NW(c1a8);
                }
            }
        }
        AbstractC67593c1 A5g = C3NW.A00.A00.A5g(A05, "contacts_waited_on_collection");
        if (A5g.A0B()) {
            A5g.A08("call_site", str);
            A5g.A07("wait_time_ms", j);
            A5g.A07("process_uptime_ms", Process.getElapsedCpuTime());
            A5g.A08(SmartCaptureErrorFields.ERROR, str2);
            A5g.A02();
        }
    }
}
