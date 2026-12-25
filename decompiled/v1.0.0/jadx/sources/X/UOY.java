package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes12.dex */
public final class UOY {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ConcurrentHashMap A03;
    public final ConcurrentHashMap A04;

    public UOY(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 65859);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 131203);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17567);
        this.A04 = C5N9.A15();
        this.A03 = C5N9.A15();
    }

    public final void A00(ThreadKey threadKey, InterfaceC102348j4H interfaceC102348j4H) {
        Object obj;
        String str;
        C65054Vlt.A17(threadKey, 0);
        String A00 = ThreadPkToFbIdConverter.A00(threadKey);
        if (A00 == null) {
            long j = threadKey.A01;
            C42361LYo c42361LYo = (C42361LYo) AbstractC213519w.A0l(this.A01);
            C64131VSh c64131VSh = new C64131VSh(11, j, interfaceC102348j4H, threadKey, this);
            U0J u0j = (U0J) c42361LYo.A01.get(Long.valueOf(j));
            if (u0j == null || u0j.A02 == null) {
                C42361LYo.A00(c42361LYo, c64131VSh, 0, j);
                return;
            } else {
                c64131VSh.invoke(u0j);
                return;
            }
        }
        C58119Sjt c58119Sjt = new C58119Sjt(A00, interfaceC102348j4H, 25);
        if (!threadKey.A1F()) {
            c58119Sjt.invoke(null);
            return;
        }
        if (threadKey.A1K()) {
            long A0w = threadKey.A0w();
            if (A0w != -1) {
                String valueOf = String.valueOf(A0w);
                obj = this.A03.get(valueOf);
                if (obj == null) {
                    ((C173388iI) AbstractC213519w.A0l(this.A00)).A05(new MIA(c58119Sjt, this, valueOf, 21), A0w);
                    return;
                }
                c58119Sjt.invoke(obj);
            }
        }
        long j2 = threadKey.A01;
        ConcurrentHashMap concurrentHashMap = this.A04;
        Long valueOf2 = Long.valueOf(j2);
        obj = concurrentHashMap.get(valueOf2);
        if (obj == null) {
            C42361LYo c42361LYo2 = (C42361LYo) AbstractC213519w.A0l(this.A01);
            VSG vsg = new VSG(19, j2, c58119Sjt, this);
            U0J u0j2 = (U0J) c42361LYo2.A01.get(valueOf2);
            if (u0j2 == null || (str = u0j2.A02) == null) {
                C42361LYo.A00(c42361LYo2, AbstractC45133MnC.A1B(vsg, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), 0, j2);
                return;
            } else {
                vsg.invoke(str);
                return;
            }
        }
        c58119Sjt.invoke(obj);
    }
}
