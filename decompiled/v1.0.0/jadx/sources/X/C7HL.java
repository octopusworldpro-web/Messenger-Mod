package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.7HL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HL {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"thank_you_bloks_mc", "thank_you_maisa_mc", "thank_you_route_reason"});
    public final C13Y A01 = new C57742wP(18146);
    public final C13Y A02 = new C57762wR(196617);
    public final C7HM A00 = new C7HM();

    public static final QuickPerformanceLogger A00(C7HL c7hl) {
        return AbstractC213519w.A0Z(c7hl.A01);
    }

    public static final void A01(C7HL c7hl, Integer num, String str, String str2, String str3) {
        String str4;
        EventBuilder markEventBuilder = AbstractC213519w.A0Z(c7hl.A01).markEventBuilder(30550667, "report_dropped");
        switch (num.intValue()) {
            case 0:
                str4 = "max_retries_exhausted";
                break;
            case 1:
                str4 = "queue_evicted";
                break;
            case 2:
                str4 = "report_dir_missing";
                break;
            case 3:
                str4 = "incomplete_report";
                break;
            case 4:
                str4 = "attachment_max_retries_exhausted";
                break;
            case 5:
                str4 = "attachment_prohibited";
                break;
            case 6:
            default:
                str4 = "client_discarded_response_unknown";
                break;
            case 7:
                str4 = "rejected";
                break;
        }
        markEventBuilder.annotate("reason", str4).annotate("bug_report_id", str).annotate("client_server_join_key", str2).annotate("file_name", str3).annotate("reject_reason", (String) null).report();
    }

    public static void A02(C7HL c7hl, Throwable th, int i, int i2) {
        A00(c7hl).markerAnnotate(i, i2, SmartCaptureErrorFields.EXCEPTION_MESSAGE, th.getMessage());
    }

    public final void A03(long j, String str) {
        AbstractC213519w.A0Z(this.A01).markerPoint(30545646, (int) (j % 1000000), str);
    }

    public final void A04(BugReport bugReport, Boolean bool, Throwable th, int i, boolean z) {
        String str = z ? "persist_success" : "persist_fail";
        C13Y c13y = this.A01;
        EventBuilder markEventBuilder = AbstractC213519w.A0Z(c13y).markEventBuilder(30539800, str);
        C7HR c7hr = bugReport.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        EventBuilder annotate = markEventBuilder.annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr.description).annotate("bug_report_id", bugReport.A06).annotate("failure", C5NB.A10(th));
        if (z) {
            annotate.annotate("is_file_exist", AbstractC213719y.A1X(bool, true)).annotate("file_size_kb", i);
        }
        annotate.report();
        int i2 = (int) (bugReport.A06 % 1000000);
        if (th != null) {
            A02(this, th, 30539783, i2);
        }
        AbstractC213519w.A0Z(c13y).markerEnd(30539783, i2, z ? (short) 2 : (short) 3);
    }

    public final void A05(C7HR c7hr, String str, String str2, String str3, java.util.Map map, int i, int i2, boolean z) {
        java.util.Set entrySet = map.entrySet();
        EventBuilder annotate = AbstractC213519w.A0Z(this.A01).markEventBuilder(30539800, z ? AbstractC92359fao.A00(128) : "upload_fail").annotate("bug_report_id", str).annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr.description).annotate("failure", str2).annotate("file_size", i).annotate("is_retry", AnonymousClass002.A0v(i2)).annotate("retry_index", i2).annotate("server_bug_id", str3);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            annotate = annotate.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        annotate.report();
    }

    public final void A06(C7HR c7hr, String str, Throwable th, long j, short s) {
        C13Y c13y = this.A01;
        AbstractC213519w.A0Z(c13y).markEventBuilder(30539800, C0PJ.A0c("generate_", C5N9.A10(C0AA.A00(s)))).annotate("bug_report_id", j).annotate("client_server_join_key", str).annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr.description).report();
        int i = (int) (j % 1000000);
        if (th != null) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(30545646, i, "exception_name", AnonymousClass001.A0f(th));
            A02(this, th, 30545646, i);
        }
        AbstractC213519w.A0Z(c13y).markerEnd(30545646, i, s);
    }

    public final void A07(C7HR c7hr, String str, Throwable th, java.util.Map map, boolean z, boolean z2) {
        String str2 = z ? "finalize_success" : "finalize_fail";
        C13Y c13y = this.A01;
        EventBuilder annotate = AbstractC213519w.A0Z(c13y).markEventBuilder(30539800, str2).annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr.description).annotate("bug_report_id", str).annotate("failure", C5NB.A10(th));
        String valueOf = String.valueOf(z2);
        annotate.annotate("async_finalization", valueOf).report();
        int A00 = AbstractC74977aJV.A00(str);
        if (th != null) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(30539782, A00, "exception_name", AnonymousClass001.A0f(th));
            A02(this, th, 30539782, A00);
        }
        AbstractC213519w.A0Z(c13y).markerAnnotate(30539782, A00, "async_finalization", valueOf);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC213519w.A0Z(c13y).markerAnnotate(30539782, A00, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        AbstractC213519w.A0Z(c13y).markerEnd(30539782, A00, z ? (short) 2 : (short) 3);
    }

    public final void A08(InterfaceC80766c9h interfaceC80766c9h, String str, String str2, String str3, String str4, Throwable th, long j) {
        short s;
        C1611782n c1611782n;
        Long l;
        Object next;
        int nextInt = ((Random) AbstractC213519w.A0l(this.A02)).nextInt();
        C13Y c13y = this.A01;
        AbstractC213519w.A0Z(c13y).markerStart(30539780, nextInt, j, TimeUnit.MILLISECONDS);
        AbstractC213519w.A0Z(c13y).markerAnnotate(30539780, nextInt, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str2);
        AbstractC213519w.A0Z(c13y).markerAnnotate(30539780, nextInt, "provider", str);
        if (str3 != null) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(30539780, nextInt, "bug_report_id", str3);
            C7HM c7hm = this.A00;
            C156917sE c156917sE = null;
            if (interfaceC80766c9h.equals(C76934b4u.A00)) {
                c1611782n = new C1611782n(null, 0, 1);
            } else if (interfaceC80766c9h.equals(C76935b4v.A00)) {
                c1611782n = new C1611782n(null, 1, 0);
            } else {
                if (!(interfaceC80766c9h instanceof C76933b4t)) {
                    throw AbstractC213519w.A1A();
                }
                if (str != null && (l = ((C76933b4t) interfaceC80766c9h).A00) != null) {
                    long longValue = l.longValue();
                    c156917sE = new C156917sE();
                    c156917sE.A01 = str;
                    c156917sE.A00 = longValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c1611782n = new C1611782n(c156917sE, 0, 0);
            }
            synchronized (c7hm) {
                C7HN c7hn = c7hm.A00;
                C1611782n c1611782n2 = c7hn.get(str3);
                if (c1611782n2 == null) {
                    c1611782n2 = C1611782n.A03;
                }
                Iterator it = AbstractC57732wO.A0O(new C156917sE[]{c1611782n2.A02, c1611782n.A02}).iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        long j2 = ((C156917sE) next).A00;
                        do {
                            Object next2 = it.next();
                            long j3 = ((C156917sE) next2).A00;
                            if (j2 < j3) {
                                next = next2;
                                j2 = j3;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                c7hn.put(str3, new C1611782n((C156917sE) next, c1611782n2.A01 + c1611782n.A01, c1611782n2.A00 + c1611782n.A00));
            }
        }
        if (str4 != null) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(30539780, nextInt, "client_server_join_key", str4);
        }
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        if (th == null) {
            s = 2;
        } else {
            A0Z.markerAnnotate(30539780, nextInt, "exception_name", AnonymousClass001.A0f(th));
            A02(this, th, 30539780, nextInt);
            A0Z = AbstractC213519w.A0Z(c13y);
            s = 3;
        }
        A0Z.markerEnd(30539780, nextInt, s);
    }

    public final void A09(ZtP ztP, String str) {
        int A00 = AbstractC74977aJV.A00(str);
        C13Y c13y = this.A01;
        AbstractC213519w.A0Z(c13y).markerStart(30539777, A00, false);
        AbstractC213519w.A0Z(c13y).markerAnnotate(30539777, A00, "upload_trigger_source", ztP.value);
    }

    public final void A0A(String str, String str2) {
        AbstractC213519w.A0Z(this.A01).markerPoint(30539777, AbstractC74977aJV.A00(str), str2);
    }

    public final void A0B(String str, String str2, String str3) {
        AbstractC213519w.A0Z(this.A01).markerAnnotate(30539777, AbstractC74977aJV.A00(str), str2, str3);
    }

    public final void A0C(String str, String str2, String str3) {
        int A00 = AbstractC74977aJV.A00(str);
        C13Y c13y = this.A01;
        AbstractC213519w.A0Z(c13y).markerAnnotate(30539777, A00, "failure", str2);
        AbstractC213519w.A0Z(c13y).markerAnnotate(30539777, A00, "fail_reason", str3);
        AbstractC213519w.A0Z(c13y).markerEnd(30539777, A00, (short) 3);
    }

    public final void A0D(String str, String str2, String str3, String str4) {
        AbstractC213519w.A0Z(this.A01).markerAnnotate(30539778, C0PJ.A0c(str, str2).hashCode(), str3, str4);
    }

    public final void A0E(String str, String str2, String str3, java.util.Map map, long j, boolean z) {
        java.util.Set entrySet = map.entrySet();
        EventBuilder annotate = AbstractC213519w.A0Z(this.A01).markEventBuilder(30539800, z ? "upload_attachment_success" : "upload_attachment_fail").annotate("file_name", str2).annotate("file_size", j).annotate("bug_report_id", str).annotate("fail_reason", str3);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            annotate = annotate.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        annotate.report();
    }

    public final void A0F(String str, String str2, Throwable th) {
        int hashCode = C0PJ.A0c(str, str2).hashCode();
        C13Y c13y = this.A01;
        AbstractC213519w.A0Z(c13y).markerAnnotate(30539778, hashCode, "exception_name", AnonymousClass001.A0f(th));
        A02(this, th, 30539778, hashCode);
        AbstractC213519w.A0Z(c13y).markerAnnotate(30539778, hashCode, "exception_stack", C0TD.A00(th));
        AbstractC213519w.A0Z(c13y).markerEnd(30539778, hashCode, (short) 3);
    }

    public final void A0G(String str, String str2, java.util.Map map) {
        int hashCode = C0PJ.A0c(str, str2).hashCode();
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            AbstractC213519w.A0Z(this.A01).markerAnnotate(30539778, hashCode, A0p, AnonymousClass001.A0i(A0p, map));
        }
    }

    public final void A0H(String str, java.util.Map map) {
        int A00 = AbstractC74977aJV.A00(str);
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            AbstractC213519w.A0Z(this.A01).markerAnnotate(30539777, A00, A0p, AnonymousClass001.A0i(A0p, map));
        }
    }
}
