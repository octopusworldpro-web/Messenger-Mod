package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2QP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QP implements InterfaceC83434Cr, InterfaceC84074Gh {
    public final C13Y A01 = new C57742wP(213009);
    public final C13Y A00 = new C57742wP(81939);
    public final C13Y A02 = new C57742wP(17507);
    public final C13Y A03 = new C57742wP(17508);

    private final void A00(String str, String str2) {
        ((LightweightQuickPerformanceLogger) this.A01.DrS()).markerAnnotate(25952257, 0, str, str2);
        C2R1 c2r1 = (C2R1) this.A02.DrS();
        for (int i : c2r1.A04) {
            c2r1.A00.markerAnnotate(i, 0, str, str2);
        }
        Iterator it = c2r1.A02.iterator();
        if (it != null) {
            while (it.hasNext()) {
                C197649ms c197649ms = (C197649ms) it.next();
                if (str2 == null) {
                    C65054Vlt.A0k();
                } else {
                    C197639mr c197639mr = c197649ms.A00.A00;
                    c197639mr.getClass();
                    c197639mr.A01(str, str2);
                }
            }
            return;
        }
        C65054Vlt.A19(it, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A01(String str, String str2, String str3, String str4) {
        int i;
        String str5 = str;
        String str6 = str3;
        String A00 = AbstractC44182Oj.A00(str5, str2);
        if (A00 == null || A00.length() == 0) {
            A00 = "missing_info";
        }
        String A002 = AbstractC44182Oj.A00(str6, str4);
        if (A002 == null || A002.length() == 0) {
            A002 = "missing_info";
        }
        if (str == null || str5.length() == 0) {
            str5 = "missing_info";
        }
        if (str3 == null || str6.length() == 0) {
            str6 = "missing_info";
        }
        AbstractC02420Ci.A05("SessionLoggerNavigationEventListener.endSession", 1812260290);
        try {
            A00("next_module", str6);
            A00("next_endpoint", A002);
            boolean z = ((C2R5) this.A03.DrS()).A00 > 0;
            C13Y c13y = this.A01;
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(25952257, 0, "spinners_visible", z);
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerEnd(25952257, 0, (short) 2);
            C13Y c13y2 = this.A02;
            C2R1 c2r1 = (C2R1) c13y2.DrS();
            for (int i2 : c2r1.A04) {
                c2r1.A00.markerEnd(i2, 0, (short) 2);
            }
            Iterator it = c2r1.A02.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                C197639mr c197639mr = ((C197649ms) it.next()).A00.A00;
                c197639mr.getClass();
                c197639mr.A00();
            }
            AbstractC02420Ci.A00(1115307519);
            AbstractC02420Ci.A05("SessionLoggerNavigationEventListener.startSession", -757118746);
            try {
                long now = ((InterfaceC14320qL) this.A00.DrS()).now();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStart(25952257, 0, now, timeUnit);
                C2R1 c2r12 = (C2R1) c13y2.DrS();
                boolean add = c2r12.A01.add(A002);
                for (int i3 : c2r12.A03) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c2r12.A00;
                    String replace = A002.replace(':', '_').replace('/', '_');
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    String lowerCase = replace.toLowerCase(locale);
                    if (lowerCase.length() > 80) {
                        lowerCase = lowerCase.substring(0, 80);
                    }
                    lightweightQuickPerformanceLogger.markerLinkPivot(i3, 0, lowerCase);
                }
                for (int i4 : c2r12.A04) {
                    c2r12.A00.markerStart(i4, 0, now, timeUnit, 0);
                }
                Iterator it2 = c2r12.A02.iterator();
                if (it2 == null) {
                    C65054Vlt.A19(it2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                while (it2.hasNext()) {
                    C197639mr c197639mr2 = ((C197649ms) it2.next()).A00.A00;
                    c197639mr2.getClass();
                    c197639mr2.A02(A002, add);
                }
                A00("previous_module", str5);
                A00("previous_endpoint", A00);
                A00("current_module", str6);
                A00("current_endpoint", A002);
                AbstractC02420Ci.A00(-1869235502);
                C2Rt.A00 = C008904r.A00().toString();
            } catch (Throwable th) {
                th = th;
                i = -1308832789;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            i = 1511486558;
        }
    }

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c2wm);
        A01(c2wm.A07, c2wm.A06, c2wm.A05, c2wm.A04);
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "SessionLoggerNavigationEventListener";
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r2 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // X.InterfaceC84074Gh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        String str3;
        String str4;
        C65054Vlt.A17(fbUserSession, 0);
        if (map != null) {
            Object obj = map.get("dest_module_class");
            if (obj instanceof String) {
                str3 = (String) obj;
            }
        }
        str3 = "";
        if (map != null) {
            Object obj2 = map.get("source_module_class");
            if (obj2 instanceof String) {
                str4 = (String) obj2;
            }
        }
        str4 = "";
        A01(str, str4, str2, str3);
    }
}
