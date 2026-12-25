package X;

import android.os.Debug;
import android.os.SystemClock;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07980d8 implements InterfaceC07960d6 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public RunnableC08030dD A04;
    public String A05;
    public LinkedList A06;
    public List A07;
    public boolean A08;
    public Class[] A09;
    public Class[] A0A;
    public long A0B;
    public C08010dB A0C;
    public String A0D;

    @Override // X.InterfaceC07960d6
    public synchronized C08010dB BdT() {
        return this.A0C;
    }

    @Override // X.InterfaceC07950d5
    public void EoJ(C08010dB c08010dB) {
        synchronized (this) {
            this.A0C = null;
        }
        LinkedList linkedList = this.A06;
        synchronized (linkedList) {
            long j = this.A03;
            if (!AnonymousClass002.A0v((((AbstractC07840ct) c08010dB).A05 > (-1L) ? 1 : (((AbstractC07840ct) c08010dB).A05 == (-1L) ? 0 : -1))) || c08010dB.A01() <= j) {
                Class[] clsArr = this.A0A;
                if (clsArr != null) {
                    for (Class cls : clsArr) {
                        if (cls != null && ((AbstractC07840ct) c08010dB).A09 == cls && ((AbstractC07840ct) c08010dB).A07 == null) {
                            break;
                        }
                    }
                }
                Class[] clsArr2 = this.A09;
                if (clsArr2 != null) {
                    for (Class cls2 : clsArr2) {
                        if (cls2 != null && ((AbstractC07840ct) c08010dB).A07 == cls2) {
                            break;
                        }
                    }
                }
                if (c08010dB.A01 == 0 && c08010dB.A00 == 0 && ((AbstractC07840ct) c08010dB).A02 - this.A02 < 500) {
                    c08010dB.A02();
                    if (!linkedList.isEmpty()) {
                        linkedList.removeFirst();
                    }
                }
            }
            this.A02 = ((AbstractC07840ct) c08010dB).A05;
            LinkedList linkedList2 = this.A06;
            if (!linkedList2.isEmpty()) {
                long uptimeMillis = SystemClock.uptimeMillis() - this.A00;
                do {
                    C08010dB c08010dB2 = (C08010dB) linkedList2.peekLast();
                    if (c08010dB2 != null) {
                        if (((AbstractC07840ct) c08010dB2).A05 > uptimeMillis) {
                            break;
                        } else {
                            c08010dB2.A02();
                        }
                    }
                    linkedList2.removeLast();
                } while (!linkedList2.isEmpty());
            }
        }
    }

    @Override // X.InterfaceC07960d6
    public void EoO(C08010dB c08010dB) {
    }

    @Override // X.InterfaceC07950d5
    public void EoQ(C08010dB c08010dB) {
        synchronized (this) {
            this.A0C = c08010dB;
        }
        LinkedList linkedList = this.A06;
        synchronized (linkedList) {
            c08010dB.A0D.incrementAndGet();
            linkedList.addFirst(c08010dB);
        }
    }

    @Override // X.InterfaceC07960d6
    public void Eub(String str) {
        this.A0D = str;
        RunnableC08030dD runnableC08030dD = this.A04;
        if (runnableC08030dD != null && !Debug.isDebuggerConnected()) {
            runnableC08030dD.A00(0L, false);
        }
        this.A0B = SystemClock.uptimeMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x027c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x017a A[Catch: all -> 0x027c, TryCatch #3 {all -> 0x027c, blocks: (B:28:0x009c, B:30:0x00aa, B:32:0x00ae, B:33:0x00b5, B:35:0x00b9, B:36:0x00c2, B:38:0x00cb, B:39:0x00d4, B:41:0x00dc, B:43:0x00e3, B:44:0x00e8, B:46:0x00f0, B:47:0x00f5, B:49:0x00fc, B:53:0x0118, B:55:0x0122, B:56:0x012e, B:58:0x0132, B:59:0x013e, B:60:0x0141, B:63:0x0153, B:67:0x0162, B:68:0x0167, B:69:0x01a7, B:71:0x01ad, B:72:0x01b3, B:74:0x01b8, B:77:0x01bb, B:79:0x01bf, B:82:0x01d7, B:83:0x01e0, B:84:0x01e6, B:86:0x01ec, B:91:0x01ff, B:112:0x026c, B:120:0x0271, B:122:0x0277, B:126:0x01dc, B:128:0x017a, B:130:0x0185, B:131:0x018a, B:133:0x0190, B:135:0x019a, B:136:0x01a4, B:138:0x0102, B:141:0x010a), top: B:27:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0118 A[Catch: all -> 0x027c, TryCatch #3 {all -> 0x027c, blocks: (B:28:0x009c, B:30:0x00aa, B:32:0x00ae, B:33:0x00b5, B:35:0x00b9, B:36:0x00c2, B:38:0x00cb, B:39:0x00d4, B:41:0x00dc, B:43:0x00e3, B:44:0x00e8, B:46:0x00f0, B:47:0x00f5, B:49:0x00fc, B:53:0x0118, B:55:0x0122, B:56:0x012e, B:58:0x0132, B:59:0x013e, B:60:0x0141, B:63:0x0153, B:67:0x0162, B:68:0x0167, B:69:0x01a7, B:71:0x01ad, B:72:0x01b3, B:74:0x01b8, B:77:0x01bb, B:79:0x01bf, B:82:0x01d7, B:83:0x01e0, B:84:0x01e6, B:86:0x01ec, B:91:0x01ff, B:112:0x026c, B:120:0x0271, B:122:0x0277, B:126:0x01dc, B:128:0x017a, B:130:0x0185, B:131:0x018a, B:133:0x0190, B:135:0x019a, B:136:0x01a4, B:138:0x0102, B:141:0x010a), top: B:27:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0153 A[Catch: all -> 0x027c, TRY_ENTER, TryCatch #3 {all -> 0x027c, blocks: (B:28:0x009c, B:30:0x00aa, B:32:0x00ae, B:33:0x00b5, B:35:0x00b9, B:36:0x00c2, B:38:0x00cb, B:39:0x00d4, B:41:0x00dc, B:43:0x00e3, B:44:0x00e8, B:46:0x00f0, B:47:0x00f5, B:49:0x00fc, B:53:0x0118, B:55:0x0122, B:56:0x012e, B:58:0x0132, B:59:0x013e, B:60:0x0141, B:63:0x0153, B:67:0x0162, B:68:0x0167, B:69:0x01a7, B:71:0x01ad, B:72:0x01b3, B:74:0x01b8, B:77:0x01bb, B:79:0x01bf, B:82:0x01d7, B:83:0x01e0, B:84:0x01e6, B:86:0x01ec, B:91:0x01ff, B:112:0x026c, B:120:0x0271, B:122:0x0277, B:126:0x01dc, B:128:0x017a, B:130:0x0185, B:131:0x018a, B:133:0x0190, B:135:0x019a, B:136:0x01a4, B:138:0x0102, B:141:0x010a), top: B:27:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ad A[Catch: all -> 0x027c, TryCatch #3 {all -> 0x027c, blocks: (B:28:0x009c, B:30:0x00aa, B:32:0x00ae, B:33:0x00b5, B:35:0x00b9, B:36:0x00c2, B:38:0x00cb, B:39:0x00d4, B:41:0x00dc, B:43:0x00e3, B:44:0x00e8, B:46:0x00f0, B:47:0x00f5, B:49:0x00fc, B:53:0x0118, B:55:0x0122, B:56:0x012e, B:58:0x0132, B:59:0x013e, B:60:0x0141, B:63:0x0153, B:67:0x0162, B:68:0x0167, B:69:0x01a7, B:71:0x01ad, B:72:0x01b3, B:74:0x01b8, B:77:0x01bb, B:79:0x01bf, B:82:0x01d7, B:83:0x01e0, B:84:0x01e6, B:86:0x01ec, B:91:0x01ff, B:112:0x026c, B:120:0x0271, B:122:0x0277, B:126:0x01dc, B:128:0x017a, B:130:0x0185, B:131:0x018a, B:133:0x0190, B:135:0x019a, B:136:0x01a4, B:138:0x0102, B:141:0x010a), top: B:27:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01bf A[Catch: all -> 0x027c, TryCatch #3 {all -> 0x027c, blocks: (B:28:0x009c, B:30:0x00aa, B:32:0x00ae, B:33:0x00b5, B:35:0x00b9, B:36:0x00c2, B:38:0x00cb, B:39:0x00d4, B:41:0x00dc, B:43:0x00e3, B:44:0x00e8, B:46:0x00f0, B:47:0x00f5, B:49:0x00fc, B:53:0x0118, B:55:0x0122, B:56:0x012e, B:58:0x0132, B:59:0x013e, B:60:0x0141, B:63:0x0153, B:67:0x0162, B:68:0x0167, B:69:0x01a7, B:71:0x01ad, B:72:0x01b3, B:74:0x01b8, B:77:0x01bb, B:79:0x01bf, B:82:0x01d7, B:83:0x01e0, B:84:0x01e6, B:86:0x01ec, B:91:0x01ff, B:112:0x026c, B:120:0x0271, B:122:0x0277, B:126:0x01dc, B:128:0x017a, B:130:0x0185, B:131:0x018a, B:133:0x0190, B:135:0x019a, B:136:0x01a4, B:138:0x0102, B:141:0x010a), top: B:27:0x009c }] */
    @Override // X.InterfaceC07960d6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String DUX(long j) {
        ArrayList A13;
        boolean z;
        Integer num;
        Object obj;
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            long uptimeMillis = SystemClock.uptimeMillis();
            Object obj2 = this.A0D;
            if (obj2 != null) {
                A1C.put("interceptor_mode", obj2);
            }
            A1C.put("history_start_uptime", this.A0B);
            A1C.put(AsyncBroadcastReceiverObserver.CURRENT_UPTIME_MS, uptimeMillis);
            A1C.put("anr_received_uptime_ms", j);
            A1C.put("from_anr_time_to_current", uptimeMillis - j);
            long j2 = this.A00;
            A1C.put("config_duration_ms", j2);
            A1C.put("config_threshold_ms", this.A03);
            List list = this.A07;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((AbstractC07820cr) it.next()).A02(A1C, uptimeMillis);
            }
            if (this.A08) {
                A1C.put("exec_monitor_threshold_ms", this.A01);
            }
            JSONArray jSONArray = new JSONArray();
            A1C.put("history", jSONArray);
            LinkedList linkedList = this.A06;
            synchronized (linkedList) {
                A13 = AnonymousClass001.A13(linkedList);
                Iterator it2 = A13.iterator();
                while (it2.hasNext()) {
                    ((C08010dB) it2.next()).A0D.incrementAndGet();
                }
            }
            long j3 = uptimeMillis - j2;
            Iterator it3 = A13.iterator();
            while (it3.hasNext()) {
                C08010dB c08010dB = (C08010dB) it3.next();
                JSONObject A1C2 = AnonymousClass001.A1C();
                try {
                    JSONObject A1C3 = AnonymousClass001.A1C();
                    if (((AbstractC07840ct) c08010dB).A0A) {
                        A1C3.put("msg_target", c08010dB.A06 == C0PC.A01 ? "nativePollOnce:bg" : "nativePollOnce");
                        A1C3.put("msg_what", 0);
                    } else {
                        Class cls = ((AbstractC07840ct) c08010dB).A09;
                        if (cls != null) {
                            A1C3.put("msg_target", cls.getName());
                        }
                        Class cls2 = ((AbstractC07840ct) c08010dB).A07;
                        if (cls2 != null) {
                            A1C3.put("msg_callback", cls2.getName());
                        }
                        A1C3.put("msg_what", ((AbstractC07840ct) c08010dB).A00);
                        Class cls3 = ((AbstractC07840ct) c08010dB).A08;
                        if (cls3 != null) {
                            A1C3.put("msg_obj", cls3.getName());
                        }
                        long j4 = ((AbstractC07840ct) c08010dB).A06;
                        if (j4 > 0) {
                            long j5 = ((AbstractC07840ct) c08010dB).A02 - j4;
                            if (j5 > 0) {
                                A1C3.put("wait_time_ms", j5);
                            }
                        }
                    }
                    long j6 = c08010dB.A04;
                    if (j6 != -1) {
                        A1C3.put("msg_sequence", j6);
                    }
                    A1C2.put("msg", A1C3);
                } catch (Throwable unused) {
                }
                if (c08010dB.A01 == 0) {
                    z = false;
                    if (c08010dB.A00 != 0) {
                    }
                    if (z) {
                        JSONObject A1C4 = AnonymousClass001.A1C();
                        int i = c08010dB.A01;
                        if (i != 0) {
                            A1C4.put("touch_count", i);
                            A1C4.put("max_touch_delay", c08010dB.A03);
                        }
                        int i2 = c08010dB.A00;
                        if (i2 != 0) {
                            A1C4.put(E2eeLoggingConstants.ANNOTATION_KEY_COUNT, i2);
                            A1C4.put("max_key_delay", c08010dB.A03);
                        }
                        A1C2.put("touch", A1C4);
                    }
                    long j7 = ((AbstractC07840ct) c08010dB).A02;
                    long j8 = uptimeMillis - j7;
                    long j9 = j - j7;
                    long j10 = -1;
                    if (AnonymousClass002.A0v((((AbstractC07840ct) c08010dB).A05 > (-1L) ? 1 : (((AbstractC07840ct) c08010dB).A05 == (-1L) ? 0 : -1)))) {
                        A1C2.put("current-running_ms", j8);
                        if (j > ((AbstractC07840ct) c08010dB).A02) {
                            A1C2.put("sigquit-running_ms", j9);
                        }
                        C08260da c08260da = C08260da.A03;
                        if (c08260da != null) {
                            C07770cm c07770cm = c08260da.A00;
                            long[] jArr = c07770cm.A07;
                            if (C07770cm.A01(c07770cm, jArr)) {
                                j10 = ((jArr[0] - c07770cm.A01) / 1000) / 1000;
                            }
                        }
                        A1C2.put("current-running_cpu_ms", j10);
                    } else {
                        A1C2.put("current-from_ms_ago", j8);
                        if (j > ((AbstractC07840ct) c08010dB).A02 && j > j3) {
                            A1C2.put("sigquit-from_ms_ago", j9);
                        }
                        A1C2.put("duration_ms", c08010dB.A01());
                        A1C2.put("duration_cpu_ms", c08010dB.A00());
                    }
                    num = c08010dB.A05;
                    if (num != C0PC.A00) {
                        switch (num.intValue()) {
                            case 1:
                                obj = "bg";
                                break;
                            case 2:
                                obj = "fg";
                                break;
                            default:
                                obj = "unknown";
                                break;
                        }
                        A1C2.put("app_finishing_status", obj);
                    }
                    if (c08010dB.A09 == null) {
                        JSONArray jSONArray2 = new JSONArray();
                        long A01 = AnonymousClass002.A0v((((AbstractC07840ct) c08010dB).A05 > (-1L) ? 1 : (((AbstractC07840ct) c08010dB).A05 == (-1L) ? 0 : -1))) ? c08010dB.A01() : uptimeMillis - ((AbstractC07840ct) c08010dB).A02;
                        for (C07970d7 c07970d7 : c08010dB.A09) {
                            long j11 = ((AbstractC07840ct) c08010dB).A02;
                            if (c07970d7.A02 - j11 < A01) {
                                JSONObject A1C5 = AnonymousClass001.A1C();
                                try {
                                    A1C5.put(TraceFieldType.StartTime, c07970d7.A02 - j11);
                                    A1C5.put("start_time_delay", c07970d7.A00);
                                    A1C5.put("time_spent_in_capture", c07970d7.A01 - c07970d7.A02);
                                    A1C5.put("is_capture_interrupted", c07970d7.A05);
                                    if (c07970d7.A08 != null) {
                                        JSONArray jSONArray3 = new JSONArray();
                                        for (StackTraceElement stackTraceElement : c07970d7.A08) {
                                            jSONArray3.put(stackTraceElement.toString());
                                        }
                                        A1C5.put("stack_trace", jSONArray3);
                                    }
                                    String str = c07970d7.A04;
                                    if (str != null) {
                                        A1C5.put("thread_state", str);
                                    }
                                    A1C5.put("app_status", c07970d7.A06 ? "fg" : "bg");
                                    if (c07970d7.A07) {
                                        A1C5.put("skipped_stack_capture", true);
                                    }
                                    AbstractC08250dZ abstractC08250dZ = c07970d7.A03;
                                    if (abstractC08250dZ != null) {
                                        abstractC08250dZ.A00(A1C5);
                                    }
                                } catch (Throwable unused2) {
                                }
                                jSONArray2.put(A1C5);
                            }
                        }
                        if (jSONArray2.length() > 0) {
                            A1C2.put("exec_record", jSONArray2);
                        }
                    }
                    jSONArray.put(A1C2);
                    c08010dB.A02();
                }
                z = true;
                if (z) {
                }
                long j72 = ((AbstractC07840ct) c08010dB).A02;
                long j82 = uptimeMillis - j72;
                long j92 = j - j72;
                long j102 = -1;
                if (AnonymousClass002.A0v((((AbstractC07840ct) c08010dB).A05 > (-1L) ? 1 : (((AbstractC07840ct) c08010dB).A05 == (-1L) ? 0 : -1)))) {
                }
                num = c08010dB.A05;
                if (num != C0PC.A00) {
                }
                if (c08010dB.A09 == null) {
                }
                jSONArray.put(A1C2);
                c08010dB.A02();
            }
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        } catch (Throwable unused3) {
        }
        return A1C.toString();
    }

    @Override // X.InterfaceC07950d5
    public String getName() {
        return this.A05;
    }
}
