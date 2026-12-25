package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.proxygen.TraceFieldType;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;

/* renamed from: X.11w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC201111w implements Runnable {
    public static final String __redex_internal_original_name = "FbnsConnectionManager$CallbackHandler$2";
    public final /* synthetic */ C11X A00;
    public final /* synthetic */ C19090yS A01;

    public RunnableC201111w(C11X c11x, C19090yS c19090yS) {
        this.A01 = c19090yS;
        this.A00 = c11x;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x00cb, code lost:
    
        if (r4.A0t != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b7 A[Catch: all -> 0x01ba, TRY_LEAVE, TryCatch #1 {, blocks: (B:56:0x0183, B:58:0x018d, B:59:0x0198, B:60:0x01a4, B:62:0x01b7, B:69:0x01a9), top: B:55:0x0183 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        List list;
        C11X c11x;
        String str;
        String str2;
        Throwable th;
        String str3;
        C11X c11x2 = this.A00;
        C11T c11t = c11x2.A02;
        boolean z = c11x2.A01;
        if (!z) {
            C11X.A00(c11x2);
        }
        C18620xh c18620xh = c11t.A12;
        C18620xh c18620xh2 = c11x2.A00;
        if (c18620xh == c18620xh2) {
            C19090yS c19090yS = this.A01;
            AbstractC15030ra abstractC15030ra = c19090yS.A02;
            boolean Gl9 = abstractC15030ra.A06() ? c11t.A0J.Gl9((C0CR) abstractC15030ra.A05()) : false;
            if (!C0IZ.A04(c11t.A0e)) {
                AbstractC15030ra abstractC15030ra2 = c19090yS.A03;
                if (abstractC15030ra2.A06()) {
                    Gl9 |= c11t.A0S.GlA((InterfaceC207116q) abstractC15030ra2.A05());
                }
            }
            String str4 = c11t.A0e;
            C0IZ.A04(str4);
            AbstractC15030ra abstractC15030ra3 = c11t.A07;
            if (abstractC15030ra3.A06() && C0IZ.A04(str4)) {
                Gl9 |= ((C15040rb) abstractC15030ra3.A05()).A00("MQTT");
            }
            if (Gl9) {
                c11t.A0N.F3u();
            } else if (C0IZ.A04(c11t.A0e)) {
                InterfaceC204815l interfaceC204815l = c11t.A0S;
                boolean z2 = AbstractC15450sJ.A00(c11t.A05);
                interfaceC204815l.GNY(new AnonymousClass127(this), z2);
            }
            if (!z) {
                c11t.A0F();
            }
            c11t.A0C();
            C07310by c07310by = c11t.A0E;
            long elapsedRealtime = SystemClock.elapsedRealtime() - c11t.A0j.get();
            AbstractC06820Ya abstractC06820Ya = (AbstractC06820Ya) c07310by.A05(C0Y5.class);
            AbstractC06820Ya.A00(C0Yf.A03, abstractC06820Ya);
            ((AtomicLong) abstractC06820Ya.A01(C0Yf.A01)).set(elapsedRealtime);
            c07310by.A06.A02.set(SystemClock.elapsedRealtime());
            C01930Ab c01930Ab = C01930Ab.A03;
            c01930Ab.A00(true);
            c01930Ab.A00(false);
            List list2 = c07310by.A09.A01;
            synchronized (list2) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((InterfaceC19330yq) it.next()).FOD();
                }
            }
            if (c11t.A08.A00) {
                C07310by c07310by2 = c11t.A0E;
                try {
                    str3 = AbstractC07420cC.A00(c07310by2.A06.A00(true), (C0Y5) c07310by2.A05(C0Y5.class), (C0X9) c07310by2.A05(C0X9.class), C07310by.A00(c07310by2), null, null, null, (C0TT) c07310by2.A05(C0TT.class), false, false).toString();
                } catch (JSONException e) {
                    AbstractC15760sp.A03("MqttHealthStats", "Failed to export MQTT health stats to JSON", e);
                    str3 = "";
                }
                if (!TextUtils.isEmpty(str3)) {
                    try {
                        c11t.A0L(C0PC.A01, "/mqtt_health_stats", str3);
                    } catch (C18420xN unused) {
                    }
                }
            }
            ((AbstractC06820Ya) c11t.A0E.A05(C0Y5.class)).A03(C0Yf.A04, null);
            if (!z) {
                c11t.A0N.F2d();
            }
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            C15860sz c15860sz = c11t.A0W;
            long j = elapsedRealtime2 - c15860sz.A01;
            C08540e2 c08540e2 = c11t.A0D;
            HashMap A01 = C14T.A01(TraceFieldType.RetryCount, String.valueOf(c15860sz.A00), "retry_duration_ms", String.valueOf(j));
            c08540e2.A0G("mqtt_connection_retries", A01);
            InterfaceC14290qH interfaceC14290qH = c08540e2.A06;
            if (interfaceC14290qH != null) {
                interfaceC14290qH.Eg8("mqtt_connection_retries", A01);
            }
            c11t.A0u = false;
            synchronized (c18620xh2) {
                list = c18620xh2.A0M;
                if (c18620xh2.A0P.incrementAndGet() > 1) {
                    c11x = c18620xh2.A0c;
                    str = "Mqtt Unknown Exception";
                    str2 = "getAndResetConnectMessage being called twice";
                    th = new Throwable();
                } else {
                    if (list == null) {
                        c11x = c18620xh2.A0c;
                        str = "Mqtt Unknown Exception";
                        str2 = "connectMessage is null";
                        th = new Throwable();
                    }
                    c18620xh2.A0M = null;
                    if (list == null) {
                        list = Collections.EMPTY_LIST;
                    }
                }
                c11x.A02.A06.post(new RunnableC199511e(c11x, str, str2, th));
                c18620xh2.A0M = null;
                if (list == null) {
                }
            }
            c11t.A0V(list);
            c11t.A0W(Collections.EMPTY_LIST);
            c11t.A03 = SystemClock.elapsedRealtime();
            c11t.A0k = false;
        }
    }
}
