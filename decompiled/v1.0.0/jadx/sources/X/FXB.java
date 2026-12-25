package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FXB {
    public static final Object A0A = AnonymousClass001.A0W();
    public static volatile FXB A0B;
    public String A00;
    public String A01;
    public final java.util.Map A02;
    public final WeakHashMap A03;
    public volatile QuickPerformanceLogger A06;
    public volatile String A07;
    public volatile Thread A08;
    public volatile ExecutorService A09;
    public final ConcurrentHashMap A05 = C5N9.A15();
    public final WeakHashMap A04 = new WeakHashMap();

    public FXB() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new WeakHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A02 = synchronizedMap;
        this.A03 = new WeakHashMap();
    }

    private final EMU A00(C29176F3x c29176F3x, AbstractC27970E6y abstractC27970E6y) {
        InterfaceC31887GkG interfaceC31887GkG;
        InterfaceC31887GkG interfaceC31887GkG2 = (InterfaceC31887GkG) this.A05.get(c29176F3x);
        WeakHashMap weakHashMap = this.A04;
        synchronized (weakHashMap) {
            java.util.Map map = (java.util.Map) weakHashMap.get(abstractC27970E6y);
            interfaceC31887GkG = map != null ? (InterfaceC31887GkG) map.get(c29176F3x) : null;
        }
        EMU emu = new EMU();
        emu.A02 = c29176F3x;
        emu.A01 = interfaceC31887GkG2;
        emu.A00 = interfaceC31887GkG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return emu;
    }

    public static final Fi7 A01(InterfaceC31887GkG interfaceC31887GkG, FXB fxb, EDy eDy, AbstractC27970E6y abstractC27970E6y, String str) {
        WeakHashMap weakHashMap = fxb.A04;
        synchronized (weakHashMap) {
            Object obj = weakHashMap.get(abstractC27970E6y);
            if (obj == null) {
                obj = AbstractC213519w.A11();
                weakHashMap.put(abstractC27970E6y, obj);
            }
            ((java.util.Map) obj).put(new C29176F3x(eDy, str), interfaceC31887GkG);
        }
        return new Fi7(fxb, eDy, abstractC27970E6y, str);
    }

    public static final FXB A02() {
        FXB fxb;
        FXB fxb2 = A0B;
        if (fxb2 != null) {
            return fxb2;
        }
        synchronized (A0A) {
            fxb = A0B;
            if (fxb == null) {
                fxb = new FXB();
                A0B = fxb;
            }
        }
        return fxb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x017c, code lost:
    
        if (r9.A00 != null) goto L109;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0164 A[Catch: JSONException -> 0x01ac, all -> 0x01c2, TryCatch #2 {JSONException -> 0x01ac, blocks: (B:14:0x003f, B:16:0x0051, B:18:0x0055, B:20:0x0063, B:21:0x006c, B:23:0x0077, B:25:0x007b, B:27:0x0081, B:33:0x0094, B:34:0x0096, B:41:0x00a6, B:43:0x0101, B:44:0x0102, B:46:0x00a7, B:51:0x00b3, B:52:0x00b7, B:55:0x00c0, B:62:0x00d3, B:63:0x00df, B:64:0x00e3, B:69:0x00f7, B:72:0x00fc, B:80:0x0103, B:82:0x0107, B:83:0x010c, B:85:0x011c, B:87:0x0120, B:90:0x0126, B:92:0x012e, B:94:0x013b, B:100:0x015e, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016b, B:108:0x0170, B:109:0x0175, B:111:0x0179, B:116:0x0185, B:122:0x019b, B:123:0x01a8, B:126:0x0146), top: B:13:0x003f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x016b A[Catch: JSONException -> 0x01ac, all -> 0x01c2, TryCatch #2 {JSONException -> 0x01ac, blocks: (B:14:0x003f, B:16:0x0051, B:18:0x0055, B:20:0x0063, B:21:0x006c, B:23:0x0077, B:25:0x007b, B:27:0x0081, B:33:0x0094, B:34:0x0096, B:41:0x00a6, B:43:0x0101, B:44:0x0102, B:46:0x00a7, B:51:0x00b3, B:52:0x00b7, B:55:0x00c0, B:62:0x00d3, B:63:0x00df, B:64:0x00e3, B:69:0x00f7, B:72:0x00fc, B:80:0x0103, B:82:0x0107, B:83:0x010c, B:85:0x011c, B:87:0x0120, B:90:0x0126, B:92:0x012e, B:94:0x013b, B:100:0x015e, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016b, B:108:0x0170, B:109:0x0175, B:111:0x0179, B:116:0x0185, B:122:0x019b, B:123:0x01a8, B:126:0x0146), top: B:13:0x003f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0170 A[Catch: JSONException -> 0x01ac, all -> 0x01c2, TryCatch #2 {JSONException -> 0x01ac, blocks: (B:14:0x003f, B:16:0x0051, B:18:0x0055, B:20:0x0063, B:21:0x006c, B:23:0x0077, B:25:0x007b, B:27:0x0081, B:33:0x0094, B:34:0x0096, B:41:0x00a6, B:43:0x0101, B:44:0x0102, B:46:0x00a7, B:51:0x00b3, B:52:0x00b7, B:55:0x00c0, B:62:0x00d3, B:63:0x00df, B:64:0x00e3, B:69:0x00f7, B:72:0x00fc, B:80:0x0103, B:82:0x0107, B:83:0x010c, B:85:0x011c, B:87:0x0120, B:90:0x0126, B:92:0x012e, B:94:0x013b, B:100:0x015e, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016b, B:108:0x0170, B:109:0x0175, B:111:0x0179, B:116:0x0185, B:122:0x019b, B:123:0x01a8, B:126:0x0146), top: B:13:0x003f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0179 A[Catch: JSONException -> 0x01ac, all -> 0x01c2, TryCatch #2 {JSONException -> 0x01ac, blocks: (B:14:0x003f, B:16:0x0051, B:18:0x0055, B:20:0x0063, B:21:0x006c, B:23:0x0077, B:25:0x007b, B:27:0x0081, B:33:0x0094, B:34:0x0096, B:41:0x00a6, B:43:0x0101, B:44:0x0102, B:46:0x00a7, B:51:0x00b3, B:52:0x00b7, B:55:0x00c0, B:62:0x00d3, B:63:0x00df, B:64:0x00e3, B:69:0x00f7, B:72:0x00fc, B:80:0x0103, B:82:0x0107, B:83:0x010c, B:85:0x011c, B:87:0x0120, B:90:0x0126, B:92:0x012e, B:94:0x013b, B:100:0x015e, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016b, B:108:0x0170, B:109:0x0175, B:111:0x0179, B:116:0x0185, B:122:0x019b, B:123:0x01a8, B:126:0x0146), top: B:13:0x003f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0199  */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.GmN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(EOW eow, FWV fwv, FXB fxb, EDy eDy, String str, String str2, long j, boolean z) {
        JSONObject A1G;
        String str3;
        String str4;
        EMU emu;
        Fhx fhx;
        InterfaceC31887GkG interfaceC31887GkG;
        InterfaceC31887GkG interfaceC31887GkG2;
        boolean z2;
        boolean add;
        int hashCode = C008904r.A00().hashCode();
        QuickPerformanceLogger quickPerformanceLogger = fxb.A06;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(646456245, hashCode);
            quickPerformanceLogger.markerAnnotate(646456245, hashCode, "transport", eow != null ? "web_message_listener" : "javascript_interface");
            quickPerformanceLogger.markerAnnotate(646456245, hashCode, "world", eDy.ordinal() != 0 ? "iab_js" : "page");
        }
        short s = 3;
        try {
            try {
                A1G = AbstractC213519w.A1G(str);
            } catch (JSONException e) {
                if (quickPerformanceLogger == null) {
                    return;
                } else {
                    quickPerformanceLogger.markerAnnotate(646456245, hashCode, SmartCaptureErrorFields.ERROR, C0PJ.A0c("JSON parse failure: ", e.getMessage()));
                }
            }
            if (C65054Vlt.areEqual(A1G.optString("nonce"), fxb.A07) && fxb.A07 != null) {
                String string = A1G.getString("method");
                JSONObject jSONObject = A1G.getJSONObject("payload");
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(646456245, hashCode, C5N8.A00(47), string);
                }
                Object opt = jSONObject.opt("documentId");
                if (!(opt instanceof String) || (str4 = (String) opt) == null || str4.length() <= 0) {
                    str4 = null;
                }
                boolean equals = "iabjs_register_proxy".equals(string);
                if (equals && eow != null && z && str4 != null) {
                    synchronized (fwv.A03) {
                        if (!fwv.A0B && j == fwv.A09) {
                            fwv.A07.put(eDy, str4);
                        }
                    }
                }
                java.util.Set A05 = fwv.A05();
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(646456245, hashCode, "document_id", str4 == null ? "missing" : A05.isEmpty() ? "unknown" : A05.contains(str4) ? "present_match" : "present_mismatch");
                }
                if (equals) {
                    if (eow != null) {
                        AbstractC76114ahX.A00(new RunnableC30638G4b(eow, fwv, eDy, str2, z));
                    }
                    AbstractC27970E6y abstractC27970E6y = fwv.A02;
                    WeakHashMap weakHashMap = fxb.A03;
                    synchronized (weakHashMap) {
                        Object obj = weakHashMap.get(abstractC27970E6y);
                        if (obj == null) {
                            obj = AbstractC213519w.A12();
                            weakHashMap.put(abstractC27970E6y, obj);
                        }
                        add = ((java.util.Set) obj).add(eDy);
                    }
                    if (add) {
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerEnd(646456245, hashCode, (short) 2);
                            return;
                        }
                        return;
                    } else {
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerDrop(646456245, hashCode);
                            return;
                        }
                        return;
                    }
                }
                AbstractC27970E6y abstractC27970E6y2 = fwv.A02;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerPoint(646456245, hashCode, "listener_execute_start");
                }
                C65054Vlt.A16(string);
                EMU A00 = fxb.A00(new C29176F3x(eDy, string), abstractC27970E6y2);
                if (A00.A01 == null && A00.A00 == null && eDy == EDy.A03 && eow == null) {
                    EDy eDy2 = EDy.A02;
                    if (!fwv.A09()) {
                        emu = fxb.A00(new C29176F3x(eDy2, string), abstractC27970E6y2);
                        if (emu.A01 == null) {
                            if (emu.A00 != null) {
                            }
                        }
                        if (str2 == null || str4 != null) {
                            Long valueOf = Long.valueOf(j);
                            C65054Vlt.A13(abstractC27970E6y2);
                            Fhx fhx2 = new Fhx();
                            fhx2.A00 = abstractC27970E6y2;
                            fhx2.A03 = str2;
                            fhx2.A02 = str4;
                            fhx2.A01 = valueOf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            fhx = fhx2;
                        } else {
                            fhx = abstractC27970E6y2.A0A;
                        }
                        interfaceC31887GkG = emu.A01;
                        if (interfaceC31887GkG != null) {
                            interfaceC31887GkG.FMj(fhx, jSONObject);
                        }
                        interfaceC31887GkG2 = emu.A00;
                        if (interfaceC31887GkG2 != null) {
                            interfaceC31887GkG2.FMj(fhx, jSONObject);
                        }
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerPoint(646456245, hashCode, "listener_execute_end");
                        }
                        z2 = emu.A01 != null;
                        if (!z2) {
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerAnnotate(646456245, hashCode, "success", AnonymousClass002.A0M(emu.A02.A00, " in world: ", AnonymousClass001.A0y("listener for method: ", string)));
                                s = 2;
                                quickPerformanceLogger.markerEnd(646456245, hashCode, s);
                            }
                            return;
                        }
                        if (quickPerformanceLogger == null) {
                            return;
                        } else {
                            str3 = AnonymousClass002.A0M(eDy, " in world: ", AnonymousClass001.A0y("no registered listener for method: ", string));
                        }
                    }
                }
                emu = A00;
                if (str2 == null) {
                }
                Long valueOf2 = Long.valueOf(j);
                C65054Vlt.A13(abstractC27970E6y2);
                Fhx fhx22 = new Fhx();
                fhx22.A00 = abstractC27970E6y2;
                fhx22.A03 = str2;
                fhx22.A02 = str4;
                fhx22.A01 = valueOf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fhx = fhx22;
                interfaceC31887GkG = emu.A01;
                if (interfaceC31887GkG != null) {
                }
                interfaceC31887GkG2 = emu.A00;
                if (interfaceC31887GkG2 != null) {
                }
                if (quickPerformanceLogger != null) {
                }
                if (emu.A01 != null) {
                }
                if (!z2) {
                }
            } else if (quickPerformanceLogger == null) {
                return;
            } else {
                str3 = "invalid_nonce";
            }
            quickPerformanceLogger.markerAnnotate(646456245, hashCode, SmartCaptureErrorFields.ERROR, str3);
            quickPerformanceLogger.markerEnd(646456245, hashCode, s);
        } catch (Throwable th) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerEnd(646456245, hashCode, (short) 3);
            }
            throw th;
        }
    }

    public final Fi6 A04(InterfaceC31887GkG interfaceC31887GkG, AbstractC27970E6y abstractC27970E6y, String str, Collection collection) {
        AbstractC213719y.A1H(abstractC27970E6y, collection, interfaceC31887GkG);
        if (collection.isEmpty()) {
            throw AnonymousClass001.A0P("registerCallListener() requires at least one expression type.");
        }
        ArrayList A0w = AbstractC213719y.A0w(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC31888GkH) it.next()).Gqi());
        }
        List A15 = AbstractC65056Vlv.A15(A0w);
        ArrayList A0w2 = AbstractC213719y.A0w(A15);
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            A0w2.add(A01(interfaceC31887GkG, this, (EDy) it2.next(), abstractC27970E6y, str));
        }
        return new Fi6(A0w2);
    }

    public final Fi7 A05(InterfaceC31887GkG interfaceC31887GkG, InterfaceC31888GkH interfaceC31888GkH, AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A0w(interfaceC31887GkG);
        return A01(interfaceC31887GkG, this, interfaceC31888GkH.Gqi(), abstractC27970E6y, str);
    }

    public final void A06(EOW eow, FWV fwv, EDy eDy, String str, String str2, boolean z) {
        long j = fwv.A09;
        ExecutorService executorService = this.A09;
        if (executorService == null) {
            A03(eow, fwv, this, eDy, str, str2, j, z);
            return;
        }
        try {
            executorService.execute(new RunnableC30658G4v(eow, fwv, this, eDy, str, str2, j, z));
        } catch (RejectedExecutionException e) {
            C15700sj.A0I("IABJSUnifiedJSBridge", "Executor shut down, dropping bridge message", e);
        }
    }

    public final void A07(String str, Collection collection) {
        C65054Vlt.A13(collection);
        if (collection.isEmpty()) {
            throw AnonymousClass001.A0P("unregisterCallListener() requires at least one expression type.");
        }
        ArrayList A0w = AbstractC213719y.A0w(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC31888GkH) it.next()).Gqi());
        }
        Iterator it2 = AbstractC65056Vlv.A15(A0w).iterator();
        while (it2.hasNext()) {
            this.A05.remove(new C29176F3x((EDy) it2.next(), str));
        }
    }
}
