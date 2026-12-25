package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;

/* renamed from: X.2Pr, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Pr implements InterfaceC83434Cr, InterfaceC84074Gh {
    public final List A01 = new ArrayList(20);
    public final Queue A02 = new LinkedList();
    public final C13X A00 = new C57742wP(16889);

    public synchronized String A00() {
        String obj;
        if (((C29791fq) this.A00.DrS()).A03) {
            StringBuilder A0s = AnonymousClass001.A0s();
            for (C44722Qy c44722Qy : this.A02) {
                if (A0s.length() > 0) {
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                A0s.append(c44722Qy.A01);
            }
            obj = A0s.toString();
        } else {
            StringBuilder A0s2 = AnonymousClass001.A0s();
            for (C44722Qy c44722Qy2 : this.A01) {
                if (A0s2.length() > 0) {
                    A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                A0s2.append(c44722Qy2.A01);
            }
            obj = A0s2.toString();
        }
        return obj;
    }

    public synchronized void A01(String str, java.util.Map map) {
        C44722Qy c44722Qy = new C44722Qy(System.currentTimeMillis(), "NULL", str, map);
        List list = this.A01;
        list.add(c44722Qy);
        while (list.size() > 10) {
            list.remove(0);
        }
        Queue queue = this.A02;
        queue.add(c44722Qy);
        while (queue.size() > 10) {
            queue.remove();
        }
    }

    @Override // X.InterfaceC83434Cr
    public synchronized void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        String A00 = AbstractC44182Oj.A00(c2wm.A05, c2wm.A04);
        if (A00 == null) {
            A00 = "NULL";
        }
        String A002 = AbstractC44182Oj.A00(c2wm.A07, c2wm.A06);
        if (A002 == null) {
            A002 = "NULL";
        }
        Queue queue = this.A02;
        queue.add(new C44722Qy(System.currentTimeMillis(), A002, A00, null));
        while (queue.size() > 10) {
            queue.remove();
        }
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "BugReporterNavigationListener";
    }

    @Override // X.InterfaceC84074Gh
    public synchronized void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        String str3 = str;
        String str4 = str2;
        synchronized (this) {
            if (str == null) {
                str3 = "NULL";
            }
            if (str2 == null) {
                str4 = "NULL";
            }
            if (map != null) {
                if (map.containsKey("dest_module_class")) {
                    Object obj = map.get("dest_module_class");
                    if (obj instanceof String) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(obj);
                        sb.append(":");
                        sb.append(str4);
                        str4 = sb.toString();
                    }
                }
                if (map.containsKey("source_module_class")) {
                    Object obj2 = map.get("source_module_class");
                    if (obj2 instanceof String) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(obj2);
                        sb2.append(":");
                        sb2.append(str3);
                        str3 = sb2.toString();
                    }
                }
            }
            C44722Qy c44722Qy = new C44722Qy(System.currentTimeMillis(), str3, str4, null);
            List list = this.A01;
            list.add(c44722Qy);
            while (list.size() > 10) {
                list.remove(0);
            }
        }
    }
}
