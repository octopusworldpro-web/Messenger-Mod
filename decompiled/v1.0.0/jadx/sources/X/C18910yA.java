package X;

import android.content.Context;
import android.net.NetworkInfo;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.UnsupportedEncodingException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketTimeoutException;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.zip.DataFormatException;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.0yA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18910yA implements InterfaceC18920yB {
    public Context A00;
    public InterfaceC07180bk A01;
    public InterfaceC11490jZ A02;
    public C0C9 A03;
    public C08540e2 A04;
    public C18N A05;
    public AbstractC19180yb A06;
    public C18540xZ A07;
    public C16310tj A08;
    public C16230tb A09;
    public InterfaceC16410tu A0A;
    public String A0B;
    public String A0C;
    public InetAddress A0D;
    public InetAddress A0E;
    public Socket A0F;
    public ScheduledExecutorService A0G;
    public boolean A0H;
    public volatile C18810y0 A0I;
    public volatile C18800xz A0J;
    public volatile boolean A0K;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (r5.A00.A02 != X.EnumC17470vi.PUBLISH) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        r0 = r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        r6 = X.AbstractC68007X2a.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (X.InterfaceC07190bl.A00(r6) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        r2 = (X.C17160vA) r5;
        r3 = r2.A00.A00;
        r6.A0F("event_type", "incoming_publish");
        r6.A0E(com.facebook.acra.ACRA.SESSION_ID_KEY, java.lang.Long.valueOf(r7.A0J.A00.A0a));
        X.AbstractC07230bp.A00(r6, r7, r7.A0J.A00.A0d);
        r6.A0F("topic", r7.Am4(r2));
        r6.A0E(com.facebook.proxygen.TraceFieldType.QoS, java.lang.Long.valueOf(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0071, code lost:
    
        if (r3 != 1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0073, code lost:
    
        r1 = X.AnonymousClass001.A0M();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0077, code lost:
    
        r6.A0D("acked", r1);
        r6.Eg3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0086, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        r7.A0J.A03(X.EnumC18500xV.NETWORK_THREAD_LOOP, X.EnumC18440xP.A00(r3), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        r0.getClass();
        r5 = r0.A00();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C18910yA c18910yA) {
        C18300xB A00;
        while (true) {
            synchronized (c18910yA) {
                C18800xz c18800xz = c18910yA.A0J;
                EnumC02240Bo enumC02240Bo = EnumC02240Bo.CONNECTED;
                C18620xh c18620xh = c18800xz.A00;
                EnumSet enumSet = C18620xh.A0h;
                if (!c18620xh.A0d.equals(enumC02240Bo)) {
                    break;
                } else {
                    C16310tj c16310tj = c18910yA.A08;
                }
                c18910yA.A0J.A02(EnumC02240Bo.DISCONNECTED);
                c18910yA.A0J.A00();
            }
            c18910yA.A0J.A04(A00);
        }
        c18910yA.A0J.A02(EnumC02240Bo.DISCONNECTED);
        c18910yA.A0J.A00();
    }

    @Override // X.InterfaceC18920yB
    public synchronized void AfQ(final C18030wh c18030wh, final String str, final int i, final int i2, final boolean z, final boolean z2) {
        Thread thread = new Thread(new Runnable(this) { // from class: X.0yC
            public static final String __redex_internal_original_name = "DefaultMqttClientCore$1";
            public final /* synthetic */ C18910yA A02;

            {
                this.A02 = this;
            }

            /* JADX WARN: Can't wrap try/catch for region: R(10:105|106|107|(4:109|110|111|(1:113)(2:154|(3:156|(2:158|159)(2:161|(1:163)(2:164|(1:166)(2:167|(1:169)(2:170|(1:172)(1:173)))))|160)(7:174|(1:187)(1:178)|179|(2:181|182)|183|(1:185)|186)))|114|115|(2:42c|126)|149|150|151) */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:117:0x042c A[Catch: all -> 0x04a7, TRY_LEAVE, TryCatch #1 {all -> 0x04a7, blocks: (B:96:0x028e, B:98:0x02a7, B:101:0x02b8, B:103:0x02e2, B:105:0x02e6, B:107:0x02ec, B:110:0x0319, B:111:0x031d, B:113:0x0325, B:114:0x0425, B:115:0x0428, B:117:0x042c, B:132:0x045f, B:148:0x048b, B:154:0x0337, B:156:0x0393, B:159:0x03c2, B:160:0x03c4, B:163:0x03a8, B:166:0x03ae, B:169:0x03b5, B:172:0x03bc, B:173:0x03bf, B:174:0x03ca, B:176:0x03d6, B:178:0x03de, B:179:0x03ed, B:183:0x03fe, B:186:0x0404, B:187:0x03f9, B:193:0x0416, B:191:0x0420, B:195:0x0411, B:190:0x041e, B:197:0x041a, B:198:0x048c, B:199:0x0491, B:202:0x0493, B:203:0x0496, B:119:0x042d, B:121:0x043b, B:122:0x0447, B:130:0x044d, B:131:0x045e), top: B:95:0x028e, outer: #9, inners: #24, #25 }] */
            /* JADX WARN: Removed duplicated region for block: B:274:0x04d4  */
            /* JADX WARN: Removed duplicated region for block: B:277:0x0507 A[Catch: IOException -> 0x0514, all -> 0x055d, TryCatch #22 {IOException -> 0x0514, blocks: (B:10:0x008f, B:23:0x00df, B:49:0x020e, B:50:0x021a, B:52:0x021f, B:54:0x024c, B:272:0x04c5, B:273:0x04d1, B:275:0x04d6, B:277:0x0507, B:278:0x0513), top: B:9:0x008f, outer: #9 }] */
            /* JADX WARN: Removed duplicated region for block: B:279:0x04fc  */
            /* JADX WARN: Removed duplicated region for block: B:280:0x04ff  */
            /* JADX WARN: Removed duplicated region for block: B:281:0x0502  */
            /* JADX WARN: Removed duplicated region for block: B:72:0x05b8 A[Catch: all -> 0x0636, TryCatch #9 {all -> 0x0636, blocks: (B:2:0x0000, B:4:0x002d, B:6:0x003b, B:8:0x0049, B:55:0x025e, B:58:0x0264, B:59:0x026e, B:70:0x05b4, B:72:0x05b8, B:74:0x05c2, B:76:0x05ca, B:77:0x05d4, B:79:0x05f9, B:82:0x0606, B:85:0x0626, B:87:0x062a, B:88:0x062d, B:97:0x02a5, B:99:0x02b6, B:124:0x0448, B:125:0x05af, B:133:0x0464, B:134:0x0466, B:140:0x0482, B:210:0x0572, B:150:0x049d, B:151:0x04a0, B:208:0x04a8, B:209:0x056d, B:218:0x0259, B:293:0x054e, B:305:0x055e, B:317:0x0573, B:314:0x0590, B:308:0x057b, B:311:0x0584, B:313:0x058c, B:315:0x0591, B:320:0x059a, B:322:0x05a4, B:323:0x05a6, B:324:0x05ac, B:96:0x028e, B:98:0x02a7, B:101:0x02b8, B:103:0x02e2, B:105:0x02e6, B:107:0x02ec, B:110:0x0319, B:111:0x031d, B:113:0x0325, B:114:0x0425, B:115:0x0428, B:117:0x042c, B:132:0x045f, B:148:0x048b, B:154:0x0337, B:156:0x0393, B:159:0x03c2, B:160:0x03c4, B:163:0x03a8, B:166:0x03ae, B:169:0x03b5, B:172:0x03bc, B:173:0x03bf, B:174:0x03ca, B:176:0x03d6, B:178:0x03de, B:179:0x03ed, B:183:0x03fe, B:186:0x0404, B:187:0x03f9, B:193:0x0416, B:191:0x0420, B:195:0x0411, B:190:0x041e, B:197:0x041a, B:198:0x048c, B:199:0x0491, B:202:0x0493, B:203:0x0496, B:119:0x042d, B:121:0x043b, B:122:0x0447, B:130:0x044d, B:131:0x045e, B:10:0x008f, B:23:0x00df, B:49:0x020e, B:50:0x021a, B:52:0x021f, B:54:0x024c, B:272:0x04c5, B:273:0x04d1, B:275:0x04d6, B:277:0x0507, B:278:0x0513, B:290:0x0515, B:292:0x0519, B:294:0x0521, B:296:0x0527, B:298:0x052f, B:300:0x0537, B:302:0x053f, B:303:0x0547), top: B:1:0x0000, inners: #1, #16, #22, #34 }] */
            /* JADX WARN: Removed duplicated region for block: B:87:0x062a A[Catch: all -> 0x0636, TryCatch #9 {all -> 0x0636, blocks: (B:2:0x0000, B:4:0x002d, B:6:0x003b, B:8:0x0049, B:55:0x025e, B:58:0x0264, B:59:0x026e, B:70:0x05b4, B:72:0x05b8, B:74:0x05c2, B:76:0x05ca, B:77:0x05d4, B:79:0x05f9, B:82:0x0606, B:85:0x0626, B:87:0x062a, B:88:0x062d, B:97:0x02a5, B:99:0x02b6, B:124:0x0448, B:125:0x05af, B:133:0x0464, B:134:0x0466, B:140:0x0482, B:210:0x0572, B:150:0x049d, B:151:0x04a0, B:208:0x04a8, B:209:0x056d, B:218:0x0259, B:293:0x054e, B:305:0x055e, B:317:0x0573, B:314:0x0590, B:308:0x057b, B:311:0x0584, B:313:0x058c, B:315:0x0591, B:320:0x059a, B:322:0x05a4, B:323:0x05a6, B:324:0x05ac, B:96:0x028e, B:98:0x02a7, B:101:0x02b8, B:103:0x02e2, B:105:0x02e6, B:107:0x02ec, B:110:0x0319, B:111:0x031d, B:113:0x0325, B:114:0x0425, B:115:0x0428, B:117:0x042c, B:132:0x045f, B:148:0x048b, B:154:0x0337, B:156:0x0393, B:159:0x03c2, B:160:0x03c4, B:163:0x03a8, B:166:0x03ae, B:169:0x03b5, B:172:0x03bc, B:173:0x03bf, B:174:0x03ca, B:176:0x03d6, B:178:0x03de, B:179:0x03ed, B:183:0x03fe, B:186:0x0404, B:187:0x03f9, B:193:0x0416, B:191:0x0420, B:195:0x0411, B:190:0x041e, B:197:0x041a, B:198:0x048c, B:199:0x0491, B:202:0x0493, B:203:0x0496, B:119:0x042d, B:121:0x043b, B:122:0x0447, B:130:0x044d, B:131:0x045e, B:10:0x008f, B:23:0x00df, B:49:0x020e, B:50:0x021a, B:52:0x021f, B:54:0x024c, B:272:0x04c5, B:273:0x04d1, B:275:0x04d6, B:277:0x0507, B:278:0x0513, B:290:0x0515, B:292:0x0519, B:294:0x0521, B:296:0x0527, B:298:0x052f, B:300:0x0537, B:302:0x053f, B:303:0x0547), top: B:1:0x0000, inners: #1, #16, #22, #34 }] */
            /* JADX WARN: Type inference failed for: r0v102, types: [X.0xS] */
            /* JADX WARN: Type inference failed for: r0v104, types: [X.0yb] */
            /* JADX WARN: Type inference failed for: r0v128 */
            /* JADX WARN: Type inference failed for: r0v129 */
            /* JADX WARN: Type inference failed for: r0v85 */
            /* JADX WARN: Type inference failed for: r0v86 */
            /* JADX WARN: Type inference failed for: r0v87, types: [java.net.Socket] */
            /* JADX WARN: Type inference failed for: r0v89 */
            /* JADX WARN: Type inference failed for: r0v95, types: [java.net.Socket] */
            /* JADX WARN: Type inference failed for: r1v25, types: [int] */
            /* JADX WARN: Type inference failed for: r8v1, types: [X.0xT] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void run() {
                C19090yS c19090yS;
                InterfaceC07180bk interfaceC07180bk;
                boolean z3;
                long elapsedRealtime;
                long j;
                long elapsedRealtime2;
                Integer num;
                IOException iOException;
                ?? r0;
                String str2;
                InetAddress inetAddress;
                Socket socket;
                String str3;
                EnumC18450xQ enumC18450xQ;
                EnumC17470vi enumC17470vi;
                C206816l c206816l;
                int i3;
                final C18N c18n;
                final Socket socket2;
                try {
                    C18910yA c18910yA = this.A02;
                    long elapsedRealtime3 = SystemClock.elapsedRealtime();
                    final String str4 = str;
                    final int i4 = i;
                    boolean z4 = z;
                    C18030wh c18030wh2 = c18030wh;
                    int i5 = i2;
                    boolean z5 = z2;
                    try {
                        elapsedRealtime = SystemClock.elapsedRealtime();
                        j = c18910yA.A07.A03 * 1000;
                    } catch (C206016c e) {
                        c19090yS = new C19090yS(C16E.TimedOut.equals(e.mDNSResolveStatus) ? EnumC18450xQ.FAILED_DNS_RESOLVE_TIMEOUT : EnumC18450xQ.FAILED_DNS_UNRESOLVED, e);
                    }
                    try {
                        Future A00 = c18910yA.A06.A00(str4);
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        C18470xS c18470xS = (C18470xS) A00.get(j, timeUnit);
                        try {
                            C08540e2 c08540e2 = c18910yA.A04;
                            long elapsedRealtime4 = SystemClock.elapsedRealtime() - elapsedRealtime;
                            C18620xh c18620xh = c18910yA.A0J.A00;
                            EnumSet enumSet = C18620xh.A0h;
                            long j2 = c18620xh.A0a;
                            long A002 = C14310qK.A00(c18910yA.A0J.A00.A0C);
                            NetworkInfo networkInfo = c18910yA.A0J.A00.A0b;
                            HashMap A01 = C14T.A01("timespan_ms", String.valueOf(elapsedRealtime4));
                            AnonymousClass002.A0m("mqtt_session_id", A01, j2);
                            AnonymousClass002.A0k("network_session_id", A002, A01);
                            C08540e2.A02(networkInfo, c08540e2, A01);
                            c08540e2.A0G("mqtt_dns_lookup_duration", A01);
                            try {
                                elapsedRealtime2 = SystemClock.elapsedRealtime();
                                num = C0PC.A00;
                                iOException = null;
                            } catch (IOException e2) {
                                if (e2 instanceof SocketTimeoutException) {
                                    c19090yS = new C19090yS(EnumC18450xQ.FAILED_SOCKET_CONNECT_TIMEOUT, e2);
                                } else {
                                    String message = e2.getMessage();
                                    c19090yS = (message != null && message.contains("Could not validate certificate: current time") && (message.contains("validation time: Thu Aug 28") || message.contains("validation time: Wed Aug 27"))) ? new C19090yS(EnumC18450xQ.FAILED_SOCKET_CONNECT_ERROR_SSL_CLOCK_SKEW, e2) : new C19090yS(EnumC18450xQ.FAILED_SOCKET_CONNECT_ERROR, e2);
                                }
                            }
                            try {
                                InetAddress inetAddress2 = (InetAddress) c18470xS.A00().get(0);
                                Class<?> cls = c18470xS.A00().get(0).getClass();
                                int i6 = 1;
                                while (true) {
                                    int size = c18470xS.A00().size();
                                    if (i6 >= size) {
                                        inetAddress = null;
                                        r0 = size;
                                        break;
                                    } else {
                                        if (!c18470xS.A00().get(i6).getClass().equals(cls)) {
                                            List A003 = c18470xS.A00();
                                            inetAddress = (InetAddress) A003.get(i6);
                                            r0 = A003;
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                                try {
                                    try {
                                        if (z5) {
                                            long elapsedRealtime5 = SystemClock.elapsedRealtime();
                                            C18540xZ c18540xZ = c18910yA.A07;
                                            if (inetAddress != null) {
                                                i3 = c18540xZ.A07 * 1000;
                                                c18n = c18910yA.A05;
                                                ScheduledExecutorService scheduledExecutorService = c18910yA.A0G;
                                                int i7 = c18540xZ.A04;
                                                final C18870y6 c18870y6 = new C18870y6();
                                                c18870y6.A03 = c18n;
                                                c18870y6.A05 = inetAddress2;
                                                c18870y6.A04 = inetAddress;
                                                c18870y6.A01 = i4;
                                                c18870y6.A02 = i3;
                                                c18870y6.A07 = scheduledExecutorService;
                                                c18870y6.A00 = i7;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                final Socket socket3 = new Socket();
                                                final Socket socket4 = new Socket();
                                                ScheduledFuture schedule = c18870y6.A07.schedule(new Callable() { // from class: X.0y7
                                                    @Override // java.util.concurrent.Callable
                                                    public /* bridge */ /* synthetic */ Object call() {
                                                        C18870y6 c18870y62 = c18870y6;
                                                        C18870y6.A00(c18870y62, c18870y62.A04, socket4, socket3);
                                                        return null;
                                                    }
                                                }, c18870y6.A00, timeUnit);
                                                try {
                                                    C18870y6.A00(c18870y6, inetAddress2, socket3, socket4);
                                                    schedule.cancel(false);
                                                } catch (IOException e3) {
                                                    try {
                                                        socket3.close();
                                                    } catch (IOException unused) {
                                                    }
                                                    try {
                                                        schedule.get();
                                                    } catch (Exception e4) {
                                                        try {
                                                            socket4.close();
                                                        } catch (IOException unused2) {
                                                        }
                                                        throw new IOException(C0PJ.A1X("Failed to connect to both sockets: ", e3), e4);
                                                    }
                                                }
                                                synchronized (c18870y6) {
                                                    try {
                                                        Socket socket5 = c18870y6.A06;
                                                        if (socket5 == null || !socket5.isConnected()) {
                                                            throw AnonymousClass001.A0H("socket connect call succeeded but socket is not connected.");
                                                        }
                                                        c18870y6.A06.getInetAddress();
                                                        socket2 = c18870y6.A06;
                                                    } catch (Throwable th) {
                                                        throw th;
                                                    }
                                                }
                                                if (socket2.isConnected()) {
                                                    if (inetAddress2.equals(socket2.getInetAddress())) {
                                                        num = C0PC.A0Y;
                                                    } else if (inetAddress.equals(socket2.getInetAddress())) {
                                                        num = C0PC.A0j;
                                                    }
                                                }
                                            } else {
                                                i3 = c18540xZ.A07 * 1000;
                                                c18n = c18910yA.A05;
                                                socket2 = new Socket();
                                                socket2.setTcpNoDelay(true);
                                                socket2.setSoTimeout(0);
                                                socket2.setKeepAlive(false);
                                                socket2.connect(new InetSocketAddress(inetAddress2, i4), i3);
                                                if (socket2.isConnected()) {
                                                    num = C0PC.A01;
                                                }
                                            }
                                            long elapsedRealtime6 = i3 - (SystemClock.elapsedRealtime() - elapsedRealtime5);
                                            if (elapsedRealtime6 <= 0) {
                                                throw new SocketTimeoutException("connectSocket already timeout");
                                            }
                                            AbstractC14650qv.A00(socket2.isConnected());
                                            try {
                                                socket = (Socket) c18n.A01.submit(new Callable() { // from class: X.18Q
                                                    @Override // java.util.concurrent.Callable
                                                    public /* bridge */ /* synthetic */ Object call() {
                                                        String A0c;
                                                        int length;
                                                        Socket socket6 = socket2;
                                                        AbstractC14650qv.A00(socket6.isConnected());
                                                        C18N c18n2 = c18n;
                                                        SSLSocketFactory sSLSocketFactory = c18n2.A02;
                                                        String str5 = str4;
                                                        SSLSocket sSLSocket = (SSLSocket) sSLSocketFactory.createSocket(socket6, str5, i4, true);
                                                        C209818c c209818c = c18n2.A00;
                                                        sSLSocket.getInputStream();
                                                        SSLSession session = sSLSocket.getSession();
                                                        if (session == null) {
                                                            throw new SSLException("SSL Session is null");
                                                        }
                                                        if ("SSL_NULL_WITH_NULL_NULL".equals(session.getCipherSuite())) {
                                                            throw new SSLException(AnonymousClass001.A0m("SSL handshake returned an invalid session. Socket state (%s, %s, %s, %s, %s, %s, %s)", new Object[]{sSLSocket.isClosed() ? "closed" : "open", sSLSocket.isConnected() ? "connected" : "disconnected", sSLSocket.isBound() ? "bound" : "unbound", sSLSocket.isInputShutdown() ? "input_shutdown" : "input_open", sSLSocket.isOutputShutdown() ? "output_shutdown" : "output_open", str5, String.valueOf(sSLSocket.getInetAddress())}));
                                                        }
                                                        if (c209818c.A00.verify(str5, session)) {
                                                            return sSLSocket;
                                                        }
                                                        String obj = sSLSocket.getInetAddress().toString();
                                                        try {
                                                            Certificate[] peerCertificates = session.getPeerCertificates();
                                                            A0c = (peerCertificates == null || (length = peerCertificates.length) <= 0) ? "No certificates" : AnonymousClass001.A0m("num: %d, %s", new Object[]{Integer.valueOf(length), peerCertificates[0].toString()});
                                                        } catch (SSLException e5) {
                                                            A0c = C0PJ.A0c("Exception getting certificates ", e5.toString());
                                                        }
                                                        throw new SSLException(AnonymousClass001.A0m("could not verify hostname for (%s, %s). (%s)", new Object[]{str5, obj, A0c}));
                                                    }
                                                }).get(elapsedRealtime6, timeUnit);
                                            } catch (InterruptedException e5) {
                                                throw AnonymousClass001.A0H(AnonymousClass002.A0P("handshakeAndVerifySocket failed because of ", e5));
                                            } catch (ExecutionException e6) {
                                                throw AnonymousClass001.A0H(AnonymousClass002.A0P("handshakeAndVerifySocket failed because of ", e6));
                                            } catch (TimeoutException unused3) {
                                                throw new SocketTimeoutException("handshakeAndVerifySocket timeout");
                                            }
                                        } else {
                                            Socket socket6 = new Socket();
                                            socket6.setTcpNoDelay(true);
                                            socket6.setSoTimeout(0);
                                            socket6.setKeepAlive(false);
                                            socket6.connect(new InetSocketAddress(inetAddress2, i4), c18910yA.A07.A07 * 1000);
                                            socket = socket6;
                                        }
                                        C08540e2 c08540e22 = c18910yA.A04;
                                        long elapsedRealtime7 = SystemClock.elapsedRealtime() - elapsedRealtime2;
                                        switch (num.intValue()) {
                                            case 0:
                                                str3 = "UNKNOWN";
                                                break;
                                            case 1:
                                                str3 = "DEFAULT";
                                                break;
                                            case 2:
                                            case 3:
                                            default:
                                                str3 = "HE_NONPREFERRED";
                                                break;
                                            case 4:
                                                str3 = "HE_PREFERRED";
                                                break;
                                        }
                                        c08540e22.A06(c18910yA.A0J.A00.A0b, AnonymousClass090.A00, str3, i4, elapsedRealtime7, c18910yA.A0J.A00.A0a, C14310qK.A00(c18910yA.A0J.A00.A0C));
                                        if (socket != null) {
                                            c18910yA.A0D = socket.getLocalAddress();
                                            c18910yA.A0E = socket.getInetAddress();
                                        } else {
                                            c18910yA.A06.A01(c18470xS);
                                        }
                                        c18910yA.A0J.A06(socket != null ? "SSL" : "SSL-failed", "");
                                        socket.getClass();
                                        synchronized (c18910yA) {
                                            try {
                                                if (c18910yA.A0K) {
                                                    C15700sj.A0F("DefaultMqttClientCore", "connection/connecting/aborted before sending connect");
                                                    try {
                                                        socket.close();
                                                    } catch (IOException unused4) {
                                                    }
                                                    c19090yS = new C19090yS(EnumC18450xQ.FAILED_STOPPED_BEFORE_SSL);
                                                } else {
                                                    c18910yA.A0K = true;
                                                    try {
                                                        C08540e2 c08540e23 = c18910yA.A04;
                                                        C18540xZ c18540xZ2 = c18910yA.A07;
                                                        int i8 = c18540xZ2.A06;
                                                        C18810y0 c18810y0 = c18910yA.A0I;
                                                        boolean z6 = c18540xZ2.A0S;
                                                        C16310tj c16310tj = new C16310tj();
                                                        c16310tj.A01 = c08540e23;
                                                        c16310tj.A00 = i8;
                                                        c16310tj.A02 = c18810y0;
                                                        c16310tj.A04 = z6;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        InterfaceC16410tu interfaceC16410tu = c18910yA.A0A;
                                                        C18810y0 c18810y02 = c18910yA.A0I;
                                                        C16230tb c16230tb = new C16230tb();
                                                        c16230tb.A00 = i8;
                                                        c16230tb.A02 = interfaceC16410tu;
                                                        c16230tb.A01 = c18810y02;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        try {
                                                            c16310tj.A03 = new DataInputStream(socket.getInputStream());
                                                            c16230tb.A03 = new DataOutputStream(new BufferedOutputStream(socket.getOutputStream()));
                                                            socket.setSoTimeout(c18540xZ2.A01 * 1000);
                                                        } catch (IOException e7) {
                                                            try {
                                                                socket.close();
                                                            } catch (IOException unused5) {
                                                            }
                                                            c19090yS = new C19090yS(EnumC18450xQ.FAILED_CREATE_IOSTREAM, e7);
                                                        }
                                                        if (AbstractC15450sJ.A00(c18910yA.A00) || c18910yA.A0H) {
                                                            c18540xZ2.A0D.Fud();
                                                            throw null;
                                                        }
                                                        long elapsedRealtime8 = SystemClock.elapsedRealtime();
                                                        try {
                                                            enumC17470vi = EnumC17470vi.CONNECT;
                                                            C17920wW c17920wW = new C17920wW(enumC17470vi);
                                                            C17940wY c17940wY = new C17940wY();
                                                            c17940wY.A01 = 3;
                                                            c17940wY.A05 = true;
                                                            c17940wY.A04 = !z4;
                                                            c17940wY.A06 = false;
                                                            c17940wY.A07 = false;
                                                            c17940wY.A02 = 0;
                                                            c17940wY.A03 = true;
                                                            c17940wY.A00 = i5;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C18910yA.A02(c18910yA, new C18180wy(c17920wW, c17940wY, c18030wh2), c16230tb);
                                                        } catch (IOException e8) {
                                                            e = e8;
                                                            enumC18450xQ = EnumC18450xQ.FAILED_CONNECT_MESSAGE;
                                                        }
                                                        try {
                                                            C18300xB A004 = c16310tj.A00();
                                                            EnumC17470vi enumC17470vi2 = A004.A00.A02;
                                                            if (enumC17470vi2 != EnumC17470vi.CONNACK) {
                                                                C15700sj.A0L("DefaultMqttClientCore", "receive/unexpected; type=%s", enumC17470vi2);
                                                                c19090yS = new C19090yS(EnumC18450xQ.FAILED_INVALID_CONACK);
                                                            } else {
                                                                C08540e2 c08540e24 = c18910yA.A04;
                                                                String obj = enumC17470vi.toString();
                                                                long elapsedRealtime9 = SystemClock.elapsedRealtime() - elapsedRealtime8;
                                                                long j3 = c18910yA.A0J.A00.A0a;
                                                                long A005 = C14310qK.A00(c18910yA.A0J.A00.A0C);
                                                                NetworkInfo networkInfo2 = c18910yA.A0J.A00.A0b;
                                                                HashMap A012 = C14T.A01("operation", obj, "timespan_ms", String.valueOf(elapsedRealtime9));
                                                                AnonymousClass002.A0m("mqtt_session_id", A012, j3);
                                                                AnonymousClass002.A0k("network_session_id", A005, A012);
                                                                C08540e2.A02(networkInfo2, c08540e24, A012);
                                                                c08540e24.A0G("mqtt_response_time", A012);
                                                                C0xA c0xA = (C0xA) A004;
                                                                C18270x7 c18270x7 = (C18270x7) c0xA.A02;
                                                                c18270x7.getClass();
                                                                byte b = c18270x7.A00;
                                                                if (b != 0) {
                                                                    C15700sj.A0L("DefaultMqttClientCore", "connection/refused; rc=%s", Byte.valueOf(b));
                                                                    c19090yS = new C19090yS(b == 17 ? EnumC18450xQ.FAILED_CONNECTION_REFUSED_SERVER_SHEDDING_LOAD : b == 5 ? EnumC18450xQ.FAILED_CONNECTION_REFUSED_NOT_AUTHORIZED : b == 4 ? EnumC18450xQ.FAILED_CONNECTION_REFUSED_BAD_USER_NAME_OR_PASSWORD : b == 19 ? EnumC18450xQ.FAILED_CONNECTION_UNKNOWN_CONNECT_HASH : b == 25 ? EnumC18450xQ.FAILED_CONNECTION_REFUSED_REVOKED_PUBLIC_KEY : EnumC18450xQ.FAILED_CONNECTION_REFUSED, b);
                                                                } else {
                                                                    C18280x8 c18280x8 = (C18280x8) c0xA.A01;
                                                                    if (TextUtils.isEmpty(c18280x8.A03) || TextUtils.isEmpty(c18280x8.A04)) {
                                                                        c206816l = C206816l.A01;
                                                                    } else {
                                                                        C206816l c206816l2 = C206816l.A01;
                                                                        c206816l = new C206816l(c18280x8.A03, c18280x8.A04, System.currentTimeMillis());
                                                                    }
                                                                    c18910yA.A0J.A05(c18280x8.A05);
                                                                    String str5 = c18280x8.A01;
                                                                    if (str5 == null) {
                                                                        str5 = "";
                                                                    }
                                                                    String str6 = c18280x8.A02;
                                                                    if (str6 == null) {
                                                                        str6 = "";
                                                                    }
                                                                    c19090yS = new C19090yS(C0CR.A00(str5, str6), c206816l);
                                                                }
                                                            }
                                                        } catch (InterruptedIOException e9) {
                                                            e = e9;
                                                            enumC18450xQ = EnumC18450xQ.FAILED_MQTT_CONACK_TIMEOUT;
                                                            c19090yS = new C19090yS(enumC18450xQ, e);
                                                            socket.setSoTimeout(0);
                                                            if (c19090yS.A05) {
                                                            }
                                                            socket.close();
                                                            c18910yA.A06.A01(c18470xS);
                                                            interfaceC07180bk = c18910yA.A01;
                                                            if (interfaceC07180bk != null) {
                                                            }
                                                            if (!c19090yS.A05) {
                                                            }
                                                            c18910yA.A0J.A01(c19090yS);
                                                            C18910yA.A01(c18910yA);
                                                        } catch (IOException | JSONException e10) {
                                                            e = e10;
                                                            enumC18450xQ = EnumC18450xQ.FAILED_CONNACK_READ;
                                                            c19090yS = new C19090yS(enumC18450xQ, e);
                                                            socket.setSoTimeout(0);
                                                            if (c19090yS.A05) {
                                                            }
                                                            socket.close();
                                                            c18910yA.A06.A01(c18470xS);
                                                            interfaceC07180bk = c18910yA.A01;
                                                            if (interfaceC07180bk != null) {
                                                            }
                                                            if (!c19090yS.A05) {
                                                            }
                                                            c18910yA.A0J.A01(c19090yS);
                                                            C18910yA.A01(c18910yA);
                                                        } catch (DataFormatException e11) {
                                                            e = e11;
                                                            C15700sj.A0P("DefaultMqttClientCore", e, "exception/compression_error");
                                                            enumC18450xQ = EnumC18450xQ.FAILED_CONNACK_READ;
                                                            c19090yS = new C19090yS(enumC18450xQ, e);
                                                            socket.setSoTimeout(0);
                                                            if (c19090yS.A05) {
                                                            }
                                                            socket.close();
                                                            c18910yA.A06.A01(c18470xS);
                                                            interfaceC07180bk = c18910yA.A01;
                                                            if (interfaceC07180bk != null) {
                                                            }
                                                            if (!c19090yS.A05) {
                                                            }
                                                            c18910yA.A0J.A01(c19090yS);
                                                            C18910yA.A01(c18910yA);
                                                        }
                                                        socket.setSoTimeout(0);
                                                        if (c19090yS.A05) {
                                                            synchronized (c18910yA) {
                                                                if (c18910yA.A0J.A00.A0d.equals(EnumC02240Bo.DISCONNECTED)) {
                                                                    C15700sj.A0F("DefaultMqttClientCore", "connection/connecting/unexpected_disconnect");
                                                                    c19090yS = new C19090yS(EnumC18450xQ.FAILED_UNEXPECTED_DISCONNECT);
                                                                    try {
                                                                        socket.close();
                                                                    } catch (IOException unused6) {
                                                                    }
                                                                    ?? r02 = c18910yA.A06;
                                                                    r02.A01(c18470xS);
                                                                    socket = r02;
                                                                    c18470xS = c18470xS;
                                                                } else {
                                                                    c18910yA.A0C = str4;
                                                                    c18910yA.A0F = socket;
                                                                    c18910yA.A09 = c16230tb;
                                                                    c18910yA.A08 = c16310tj;
                                                                    c18910yA.A0J.A02(EnumC02240Bo.CONNECTED);
                                                                    c18910yA.A0J.A00();
                                                                    AbstractC19180yb abstractC19180yb = c18910yA.A06;
                                                                    synchronized (abstractC19180yb) {
                                                                        try {
                                                                            ?? r8 = abstractC19180yb.A01;
                                                                            C18470xS A006 = r8.A00(c18470xS);
                                                                            Socket socket7 = socket;
                                                                            C18470xS c18470xS2 = c18470xS;
                                                                            if (A006 != null) {
                                                                                String str7 = A006.A02;
                                                                                List A007 = A006.A00();
                                                                                ?? r1 = A006.A01;
                                                                                ?? c18470xS3 = new C18470xS(str7, A007, r1, 0);
                                                                                r8.A04(A006, c18470xS3);
                                                                                r8.A02();
                                                                                socket7 = c18470xS3;
                                                                                c18470xS2 = r1;
                                                                            }
                                                                        } finally {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        socket.close();
                                                        c18910yA.A06.A01(c18470xS);
                                                    } catch (Throwable th2) {
                                                        try {
                                                            socket.close();
                                                        } catch (IOException unused7) {
                                                        }
                                                        c18910yA.A06.A01(c18470xS);
                                                        throw th2;
                                                    }
                                                }
                                            } finally {
                                            }
                                        }
                                        interfaceC07180bk = c18910yA.A01;
                                        if (interfaceC07180bk != null) {
                                            C44912Sn A008 = X2Z.A00(interfaceC07180bk);
                                            if (InterfaceC07190bl.A00(A008)) {
                                                AbstractC15030ra abstractC15030ra = c19090yS.A04;
                                                String obj2 = abstractC15030ra.A06() ? ((EnumC18450xQ) abstractC15030ra.A05()).toString() : null;
                                                A008.A0F("event_type", "connect");
                                                C18620xh c18620xh2 = c18910yA.A0J.A00;
                                                EnumSet enumSet2 = C18620xh.A0h;
                                                A008.A0E(ACRA.SESSION_ID_KEY, Long.valueOf(c18620xh2.A0a));
                                                AbstractC07230bp.A00(A008, c18910yA, c18910yA.A0J.A00.A0d);
                                                if (!c19090yS.A05) {
                                                    z3 = false;
                                                    if (c19090yS.A00.A06()) {
                                                    }
                                                    A008.A0D("acked", Boolean.valueOf(z3));
                                                    A008.A0E(TraceFieldType.Duration, Long.valueOf(SystemClock.elapsedRealtime() - elapsedRealtime3));
                                                    A008.A0F(SmartCaptureErrorFields.ERROR, obj2);
                                                    A008.Eg3();
                                                }
                                                z3 = true;
                                                A008.A0D("acked", Boolean.valueOf(z3));
                                                A008.A0E(TraceFieldType.Duration, Long.valueOf(SystemClock.elapsedRealtime() - elapsedRealtime3));
                                                A008.A0F(SmartCaptureErrorFields.ERROR, obj2);
                                                A008.Eg3();
                                            }
                                        }
                                        if (!c19090yS.A05) {
                                            c18910yA.Abv();
                                        }
                                        c18910yA.A0J.A01(c19090yS);
                                        C18910yA.A01(c18910yA);
                                    } catch (IOException e12) {
                                        e = e12;
                                        if (r0 != 0) {
                                            try {
                                                r0.close();
                                            } catch (IOException unused8) {
                                            }
                                        }
                                        try {
                                            throw e;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            iOException = e;
                                            C08540e2 c08540e25 = c18910yA.A04;
                                            long elapsedRealtime10 = SystemClock.elapsedRealtime() - elapsedRealtime2;
                                            switch (num.intValue()) {
                                            }
                                            c08540e25.A06(c18910yA.A0J.A00.A0b, AbstractC15030ra.A03(iOException), str2, i4, elapsedRealtime10, c18910yA.A0J.A00.A0a, C14310qK.A00(c18910yA.A0J.A00.A0C));
                                            if (r0 != 0) {
                                            }
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    C08540e2 c08540e252 = c18910yA.A04;
                                    long elapsedRealtime102 = SystemClock.elapsedRealtime() - elapsedRealtime2;
                                    switch (num.intValue()) {
                                        case 0:
                                            str2 = "UNKNOWN";
                                            break;
                                        case 1:
                                            str2 = "DEFAULT";
                                            break;
                                        case 2:
                                        case 3:
                                        default:
                                            str2 = "HE_NONPREFERRED";
                                            break;
                                        case 4:
                                            str2 = "HE_PREFERRED";
                                            break;
                                    }
                                    c08540e252.A06(c18910yA.A0J.A00.A0b, AbstractC15030ra.A03(iOException), str2, i4, elapsedRealtime102, c18910yA.A0J.A00.A0a, C14310qK.A00(c18910yA.A0J.A00.A0C));
                                    if (r0 != 0) {
                                        c18910yA.A0D = r0.getLocalAddress();
                                        c18910yA.A0E = r0.getInetAddress();
                                    }
                                    throw th;
                                }
                            } catch (IOException e13) {
                                e = e13;
                                r0 = 0;
                                throw e;
                            } catch (Throwable th5) {
                                th = th5;
                                r0 = 0;
                                C08540e2 c08540e2522 = c18910yA.A04;
                                long elapsedRealtime1022 = SystemClock.elapsedRealtime() - elapsedRealtime2;
                                switch (num.intValue()) {
                                }
                                c08540e2522.A06(c18910yA.A0J.A00.A0b, AbstractC15030ra.A03(iOException), str2, i4, elapsedRealtime1022, c18910yA.A0J.A00.A0a, C14310qK.A00(c18910yA.A0J.A00.A0C));
                                if (r0 != 0) {
                                }
                                throw th;
                            }
                        } finally {
                            c18910yA.A06.A01(c18470xS);
                            c18910yA.A0J.A06("SSL-failed", "");
                        }
                    } catch (InterruptedException unused9) {
                    } catch (ExecutionException e14) {
                        if (!(e14.getCause() instanceof C206016c)) {
                            throw new C206016c(C16E.ExecutionException);
                        }
                        throw e14.getCause();
                    } catch (TimeoutException unused10) {
                    }
                } catch (Throwable th6) {
                    C15700sj.A0N("DefaultMqttClientCore", th6, "exception/networkThreadLoop");
                    C18910yA c18910yA2 = this.A02;
                    C18620xh c18620xh3 = c18910yA2.A0J.A00;
                    EnumSet enumSet3 = C18620xh.A0h;
                    C11X c11x = c18620xh3.A0c;
                    if (c11x != null) {
                        C11T c11t = c11x.A02;
                        if (c11t.A12 == c11x.A00) {
                            c11t.A0N.F0m(th6);
                        }
                    }
                    c18910yA2.A0J.A03(EnumC18500xV.NETWORK_THREAD_LOOP, EnumC18440xP.A0M, th6);
                    c18910yA2.A0J.A07(th6, "Mqtt Unhandled Exception", "Unhandled exception in Mqtt networkThreadLoop");
                }
            }
        }, "MqttClient-Network-Thread");
        thread.setPriority(this.A07.A08);
        thread.start();
    }

    @Override // X.InterfaceC18920yB
    public synchronized String DCq() {
        String str;
        SocketAddress remoteSocketAddress;
        Socket socket = this.A0F;
        if (socket == null || (remoteSocketAddress = socket.getRemoteSocketAddress()) == null) {
            str = "N/A";
        } else {
            String str2 = this.A0C;
            str = str2 != null ? C0PJ.A0q(str2, "|", remoteSocketAddress.toString()) : remoteSocketAddress.toString();
        }
        return str;
    }

    @Override // X.InterfaceC18920yB
    public synchronized void GEy() {
        A02(this, new C18300xB(new C17920wW(EnumC17470vi.PINGREQ), null, null), this.A09);
    }

    @Override // X.InterfaceC18920yB
    public synchronized void GEz() {
        A02(this, new C18300xB(new C17920wW(EnumC17470vi.PINGRESP), null, null), this.A09);
    }

    @Override // X.InterfaceC18920yB
    public void GF1(int i, Object obj) {
        try {
            synchronized (this) {
                C18800xz c18800xz = this.A0J;
                EnumC02240Bo enumC02240Bo = EnumC02240Bo.CONNECTED;
                C18620xh c18620xh = c18800xz.A00;
                EnumSet enumSet = C18620xh.A0h;
                if (!c18620xh.A0d.equals(enumC02240Bo)) {
                    this.A0J.A00.A01.EgI(false, "not_connected", obj);
                    return;
                }
                C17920wW c17920wW = new C17920wW(EnumC17470vi.PUBACK);
                C17610vw c17610vw = new C17610vw();
                c17610vw.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A02(this, new C17170vC(c17920wW, c17610vw, null), this.A09);
                this.A0J.A00.A01.EgI(true, "", obj);
            }
        } catch (Throwable th) {
            this.A0J.A03(EnumC18500xV.PUBACK, EnumC18440xP.A01(th), th);
            C18800xz c18800xz2 = this.A0J;
            String A1X = C0PJ.A1X("puback_exception:", th);
            C18620xh c18620xh2 = c18800xz2.A00;
            EnumSet enumSet2 = C18620xh.A0h;
            c18620xh2.A01.EgI(false, A1X, obj);
        }
    }

    @Override // X.InterfaceC18920yB
    public synchronized void GF2(String str, byte[] bArr, int i, int i2) {
        String str2;
        Integer num = (Integer) AbstractC02350Ca.A01.get(str);
        if (num != null) {
            str2 = num.toString();
        } else {
            this.A0J.A07(null, "mqtt_enum_topic", String.format(null, "Failed to encode topic %s", str));
            str2 = str;
        }
        EnumC17470vi enumC17470vi = EnumC17470vi.PUBLISH;
        C17920wW c17920wW = new C17920wW();
        c17920wW.A02 = enumC17470vi;
        c17920wW.A03 = false;
        c17920wW.A00 = i;
        c17920wW.A04 = false;
        c17920wW.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C17130v7 c17130v7 = new C17130v7();
        c17130v7.A01 = str2;
        c17130v7.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C17160vA c17160vA = new C17160vA(c17920wW, c17130v7, bArr);
        C18620xh c18620xh = this.A0J.A00;
        EnumSet enumSet = C18620xh.A0h;
        EnumC02240Bo enumC02240Bo = c18620xh.A0d;
        try {
            A02(this, c17160vA, this.A09);
            InterfaceC07180bk interfaceC07180bk = this.A01;
            if (interfaceC07180bk != null) {
                C44912Sn A00 = AbstractC68008X2b.A00(interfaceC07180bk);
                if (InterfaceC07190bl.A00(A00)) {
                    A00.A0F("event_type", "outgoing_publish");
                    A00.A0E(ACRA.SESSION_ID_KEY, Long.valueOf(this.A0J.A00.A0a));
                    AbstractC07230bp.A00(A00, this, enumC02240Bo);
                    A00.A0F("topic", str);
                    A00.A0E(TraceFieldType.QoS, Long.valueOf(i));
                    A00.Eg3();
                }
            }
        } catch (IOException e) {
            InterfaceC07180bk interfaceC07180bk2 = this.A01;
            if (interfaceC07180bk2 != null) {
                C44912Sn A002 = AbstractC68008X2b.A00(interfaceC07180bk2);
                if (InterfaceC07190bl.A00(A002)) {
                    A002.A0F("event_type", "outgoing_publish");
                    A002.A0E(ACRA.SESSION_ID_KEY, Long.valueOf(this.A0J.A00.A0a));
                    AbstractC07230bp.A00(A002, this, enumC02240Bo);
                    A002.A0F("topic", str);
                    A002.A0E(TraceFieldType.QoS, Long.valueOf(i));
                    A002.A0F(SmartCaptureErrorFields.ERROR, e.toString());
                    A002.Eg3();
                }
            }
            throw e;
        }
    }

    @Override // X.InterfaceC18920yB
    public synchronized void GFD(List list, int i) {
        C17920wW c17920wW = new C17920wW(EnumC17470vi.SUBSCRIBE);
        C17610vw c17610vw = new C17610vw();
        c17610vw.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A13 = AnonymousClass001.A13(list);
        C17000ut c17000ut = new C17000ut();
        c17000ut.A00 = Collections.unmodifiableList(AnonymousClass001.A13(A13));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(this, new C17010uu(c17920wW, c17610vw, c17000ut), this.A09);
    }

    @Override // X.InterfaceC18920yB
    public synchronized void GFF(List list, int i) {
        C17920wW c17920wW = new C17920wW(EnumC17470vi.UNSUBSCRIBE);
        C17610vw c17610vw = new C17610vw();
        c17610vw.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C16560uB c16560uB = new C16560uB();
        c16560uB.A00 = Collections.unmodifiableList(AnonymousClass001.A13(list));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(this, new C16700uP(c17920wW, c17610vw, c16560uB), this.A09);
    }

    @Override // X.InterfaceC18920yB
    public void GL5(boolean z) {
    }

    @Override // X.InterfaceC18920yB
    public void Gfd() {
        boolean z;
        synchronized (this) {
            z = false;
            if (!this.A0K) {
                z = true;
                this.A0K = true;
            }
        }
        if (z) {
            this.A0J.A03(EnumC18500xV.NETWORK_THREAD_LOOP, EnumC18440xP.A01, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x031b A[Catch: all -> 0x034a, TryCatch #0 {, blocks: (B:17:0x003e, B:18:0x0046, B:19:0x0049, B:21:0x0315, B:23:0x031b, B:24:0x032a, B:29:0x005a, B:31:0x005e, B:32:0x006b, B:116:0x0349, B:35:0x0077, B:37:0x008a, B:39:0x0090, B:41:0x0094, B:43:0x0096, B:47:0x00a8, B:49:0x00c3, B:50:0x00ca, B:51:0x029c, B:52:0x00d6, B:54:0x00e0, B:55:0x00f0, B:56:0x0102, B:58:0x0106, B:60:0x0126, B:62:0x0130, B:64:0x0134, B:65:0x0156, B:67:0x0160, B:69:0x0164, B:70:0x0179, B:72:0x017f, B:74:0x018c, B:75:0x01a5, B:77:0x01ab, B:79:0x01bf, B:80:0x01c6, B:82:0x01d0, B:84:0x01d4, B:85:0x0202, B:87:0x0208, B:89:0x0216, B:90:0x021d, B:92:0x0227, B:94:0x022b, B:95:0x0240, B:97:0x0246, B:99:0x0259, B:100:0x0272, B:102:0x0278, B:104:0x0297, B:105:0x029e, B:107:0x02a8, B:109:0x02ac, B:111:0x02bd, B:112:0x0310, B:114:0x02f5, B:115:0x0341), top: B:16:0x003e, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C18910yA c18910yA, C18300xB c18300xB, C16230tb c16230tb) {
        AbstractC15030ra abstractC15030ra;
        String str;
        C17920wW c17920wW;
        int i;
        int i2;
        int A02;
        C17130v7 c17130v7;
        if (c16230tb == null) {
            throw AnonymousClass001.A0H("No message encoder");
        }
        boolean z = c18300xB instanceof C17160vA;
        if (!z || (c17130v7 = (C17130v7) c18300xB.A02) == null) {
            abstractC15030ra = AnonymousClass090.A00;
        } else {
            String str2 = c17130v7.A01;
            str2.getClass();
            abstractC15030ra = new C14640qu(str2);
        }
        if (abstractC15030ra.A06()) {
            str = AbstractC02350Ca.A01((String) abstractC15030ra.A05());
            if (str == null) {
                str = (String) abstractC15030ra.A05();
            }
        } else {
            str = "";
        }
        try {
            synchronized (c16230tb) {
                c17920wW = c18300xB.A00;
                EnumC17470vi enumC17470vi = c17920wW.A02;
                switch (enumC17470vi) {
                    case CONNECT:
                        if (!(c18300xB instanceof C18180wy)) {
                            throw AnonymousClass001.A0K(AnonymousClass002.A0P("Unexpected type: ", c18300xB));
                        }
                        i = c16230tb.A02.EAj((C18180wy) c18300xB, c16230tb.A03);
                        String name = enumC17470vi.name();
                        if (z) {
                            name = "PUBLISH_".concat(((C17130v7) ((C17160vA) c18300xB).A02).A01);
                        }
                        C18810y0 c18810y0 = c16230tb.A01;
                        c18810y0.A01(i);
                        c18810y0.A02(name, i);
                        break;
                    case CONNACK:
                        if (!(c18300xB instanceof C0xA)) {
                            throw AnonymousClass001.A0K(AnonymousClass002.A0P("Unexpected type: ", c18300xB));
                        }
                        C0xA c0xA = (C0xA) c18300xB;
                        C18270x7 c18270x7 = (C18270x7) c0xA.A02;
                        byte b = c18270x7.A00;
                        i = 4;
                        C18280x8 c18280x8 = (C18280x8) c0xA.A01;
                        if (b == 0) {
                            c18280x8.getClass();
                            byte[] A03 = A03(c18280x8.toString());
                            DataOutputStream A00 = A00(c0xA.A00, c16230tb, c16230tb.A03);
                            int length = A03.length;
                            int A022 = AbstractC16430tw.A02(A00, length + 4);
                            c16230tb.A03.writeByte(0);
                            c16230tb.A03.writeByte(c18270x7.A00);
                            c16230tb.A03.writeShort(length);
                            c16230tb.A03.write(A03);
                            i = A022 + 5 + length;
                        } else {
                            AbstractC14650qv.A01(AnonymousClass002.A11(c18280x8));
                            A00(c0xA.A00, c16230tb, c16230tb.A03).writeByte(2);
                            c16230tb.A03.writeByte(0);
                            c16230tb.A03.writeByte(c18270x7.A00);
                        }
                        c16230tb.A03.flush();
                        String name2 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y02 = c16230tb.A01;
                        c18810y02.A01(i);
                        c18810y02.A02(name2, i);
                        break;
                    case PUBLISH:
                        if (!z) {
                            throw AnonymousClass001.A0K(AnonymousClass002.A0P("Unexpected type: ", c18300xB));
                        }
                        C17160vA c17160vA = (C17160vA) c18300xB;
                        C17920wW c17920wW2 = c17160vA.A00;
                        C17130v7 c17130v72 = (C17130v7) c17160vA.A02;
                        byte[] bArr = (byte[]) c17160vA.A01;
                        int i3 = c16230tb.A00;
                        if (i3 != 0) {
                            byte[] A002 = C0Y6.A00(bArr);
                            if (2 != i3 || A002.length <= bArr.length) {
                                bArr = A002;
                            } else {
                                c17920wW2.A04 = true;
                            }
                        }
                        byte[] A032 = A03(c17130v72.A01);
                        int length2 = A032.length;
                        int i4 = length2 + 2;
                        int i5 = c17920wW2.A00;
                        int i6 = i4 + (i5 <= 0 ? 0 : 2);
                        int length3 = bArr.length;
                        i2 = i6 + length3;
                        A02 = AbstractC16430tw.A02(A00(c17920wW2, c16230tb, c16230tb.A03), i2) + 1;
                        c16230tb.A03.writeShort(length2);
                        c16230tb.A03.write(A032, 0, length2);
                        if (i5 > 0) {
                            c16230tb.A03.writeShort(c17130v72.A00);
                        }
                        c16230tb.A03.write(bArr, 0, length3);
                        c16230tb.A03.flush();
                        i = A02 + i2;
                        String name22 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y022 = c16230tb.A01;
                        c18810y022.A01(i);
                        c18810y022.A02(name22, i);
                        break;
                        break;
                    case PUBACK:
                        if (!(c18300xB instanceof C17170vC)) {
                            throw AnonymousClass001.A0K(AnonymousClass002.A0P("Unexpected type: ", c18300xB));
                        }
                        C17170vC c17170vC = (C17170vC) c18300xB;
                        C17920wW c17920wW3 = c17170vC.A00;
                        C17610vw c17610vw = (C17610vw) c17170vC.A02;
                        A00(c17920wW3, c16230tb, c16230tb.A03).writeByte(2);
                        c16230tb.A03.writeShort(c17610vw.A00);
                        c16230tb.A03.flush();
                        i = 4;
                        String name222 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y0222 = c16230tb.A01;
                        c18810y0222.A01(i);
                        c18810y0222.A02(name222, i);
                        break;
                    case PUBREC:
                    case PUBREL:
                    case PUBCOMP:
                    default:
                        C15700sj.A0R("MessageEncoder", AnonymousClass002.A0I(enumC17470vi, "Unknown message type: "), "send/unexpected; type=%s", enumC17470vi);
                        i = 0;
                        String name2222 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y02222 = c16230tb.A01;
                        c18810y02222.A01(i);
                        c18810y02222.A02(name2222, i);
                        break;
                    case SUBSCRIBE:
                        if (!(c18300xB instanceof C17010uu)) {
                            throw AnonymousClass001.A0K(AnonymousClass002.A0P("Unexpected type: ", c18300xB));
                        }
                        C17010uu c17010uu = (C17010uu) c18300xB;
                        C17920wW c17920wW4 = c17010uu.A00;
                        C17610vw c17610vw2 = (C17610vw) c17010uu.A02;
                        List<SubscribeTopic> list = ((C17000ut) c17010uu.A01).A00;
                        Iterator it = list.iterator();
                        int i7 = 0;
                        while (it.hasNext()) {
                            i7 = i7 + A03(((SubscribeTopic) it.next()).A01).length + 2 + 1;
                        }
                        i2 = i7 + 2;
                        A02 = AbstractC16430tw.A02(A00(c17920wW4, c16230tb, c16230tb.A03), i2) + 1;
                        c16230tb.A03.writeShort(c17610vw2.A00);
                        for (SubscribeTopic subscribeTopic : list) {
                            byte[] A033 = A03(subscribeTopic.A01);
                            DataOutputStream dataOutputStream = c16230tb.A03;
                            int length4 = A033.length;
                            dataOutputStream.writeShort(length4);
                            c16230tb.A03.write(A033, 0, length4);
                            c16230tb.A03.write(subscribeTopic.A00);
                        }
                        c16230tb.A03.flush();
                        i = A02 + i2;
                        String name22222 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y022222 = c16230tb.A01;
                        c18810y022222.A01(i);
                        c18810y022222.A02(name22222, i);
                        break;
                    case SUBACK:
                        if (!(c18300xB instanceof C17080v2)) {
                            throw AnonymousClass001.A0K(AnonymousClass002.A0P("Unexpected type: ", c18300xB));
                        }
                        C17080v2 c17080v2 = (C17080v2) c18300xB;
                        C17070v1 c17070v1 = (C17070v1) c17080v2.A01;
                        i2 = c17070v1.A00.size() + 2;
                        A02 = AbstractC16430tw.A02(A00(c17080v2.A00, c16230tb, c16230tb.A03), i2) + 1;
                        c16230tb.A03.writeShort(((C17610vw) c17080v2.A02).A00);
                        Iterator it2 = c17070v1.A00.iterator();
                        while (it2.hasNext()) {
                            c16230tb.A03.writeByte(AnonymousClass001.A01(it2.next()));
                        }
                        c16230tb.A03.flush();
                        i = A02 + i2;
                        String name222222 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y0222222 = c16230tb.A01;
                        c18810y0222222.A01(i);
                        c18810y0222222.A02(name222222, i);
                        break;
                    case UNSUBSCRIBE:
                        if (!(c18300xB instanceof C16700uP)) {
                            throw AnonymousClass001.A0K(AnonymousClass002.A0P("Unexpected type: ", c18300xB));
                        }
                        C16700uP c16700uP = (C16700uP) c18300xB;
                        C17920wW c17920wW5 = c16700uP.A00;
                        C17610vw c17610vw3 = (C17610vw) c16700uP.A02;
                        List list2 = ((C16560uB) c16700uP.A01).A00;
                        Iterator it3 = list2.iterator();
                        int i8 = 0;
                        while (it3.hasNext()) {
                            i8 += A03(AnonymousClass001.A0p(it3)).length + 2;
                        }
                        i2 = i8 + 2;
                        A02 = AbstractC16430tw.A02(A00(c17920wW5, c16230tb, c16230tb.A03), i2) + 1;
                        c16230tb.A03.writeShort(c17610vw3.A00);
                        Iterator it4 = list2.iterator();
                        while (it4.hasNext()) {
                            byte[] A034 = A03(AnonymousClass001.A0p(it4));
                            DataOutputStream dataOutputStream2 = c16230tb.A03;
                            int length5 = A034.length;
                            dataOutputStream2.writeShort(length5);
                            c16230tb.A03.write(A034, 0, length5);
                        }
                        c16230tb.A03.flush();
                        i = A02 + i2;
                        String name2222222 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y02222222 = c16230tb.A01;
                        c18810y02222222.A01(i);
                        c18810y02222222.A02(name2222222, i);
                        break;
                    case UNSUBACK:
                        if (!(c18300xB instanceof C16860uf)) {
                            throw AnonymousClass001.A0K(AnonymousClass002.A0P("Unexpected type: ", c18300xB));
                        }
                        C16860uf c16860uf = (C16860uf) c18300xB;
                        A00(c16860uf.A00, c16230tb, c16230tb.A03).writeByte(2);
                        c16230tb.A03.writeShort(((C17610vw) c16860uf.A02).A00);
                        c16230tb.A03.flush();
                        i = 4;
                        String name22222222 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y022222222 = c16230tb.A01;
                        c18810y022222222.A01(i);
                        c18810y022222222.A02(name22222222, i);
                        break;
                    case PINGREQ:
                        A00(c17920wW, c16230tb, c16230tb.A03).writeByte(0);
                        c16230tb.A03.flush();
                        i = 0;
                        String name222222222 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y0222222222 = c16230tb.A01;
                        c18810y0222222222.A01(i);
                        c18810y0222222222.A02(name222222222, i);
                        break;
                    case PINGRESP:
                        A00(c17920wW, c16230tb, c16230tb.A03).writeByte(0);
                        c16230tb.A03.flush();
                        i = 0;
                        String name2222222222 = enumC17470vi.name();
                        if (z) {
                        }
                        C18810y0 c18810y02222222222 = c16230tb.A01;
                        c18810y02222222222.A01(i);
                        c18810y02222222222.A02(name2222222222, i);
                        break;
                }
            }
            c18910yA.A0J.A06(c17920wW.A02.name(), str);
        } catch (IOException e) {
            c18910yA.A0J.A06(C0PJ.A0c(c18300xB.A00.A02.name(), "-failed"), str);
            throw e;
        }
    }

    public static byte[] A03(String str) {
        try {
            return str.getBytes("utf-8");
        } catch (UnsupportedEncodingException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.InterfaceC18920yB
    public void Abv() {
        Socket socket = this.A0F;
        if (socket != null) {
            try {
                socket.close();
            } catch (IOException unused) {
            }
        }
        synchronized (this) {
            this.A0F = null;
            this.A0C = null;
            this.A08 = null;
            this.A09 = null;
            this.A0J.A02(EnumC02240Bo.DISCONNECTED);
        }
        this.A0J.A00();
    }

    @Override // X.InterfaceC18920yB
    public String Am4(C17160vA c17160vA) {
        C17130v7 c17130v7 = (C17130v7) c17160vA.A02;
        c17130v7.getClass();
        String str = c17130v7.A01;
        String A01 = AbstractC02350Ca.A01(str);
        if (A01 != null) {
            return A01;
        }
        this.A0J.A07(null, "mqtt_enum_topic", String.format(null, "Failed to decode topic %s", str));
        return str;
    }

    @Override // X.InterfaceC18920yB
    public void GHZ(C18810y0 c18810y0, C18800xz c18800xz) {
        this.A0J = c18800xz;
        this.A0I = c18810y0;
    }

    public static DataOutputStream A00(C17920wW c17920wW, C16230tb c16230tb, DataOutputStream dataOutputStream) {
        dataOutputStream.writeByte(AbstractC16430tw.A01(c17920wW));
        return c16230tb.A03;
    }

    @Override // X.InterfaceC18920yB
    public byte BRu() {
        return (byte) 3;
    }

    @Override // X.InterfaceC18920yB
    public String BYt() {
        return "DefaultMqttClientCore";
    }
}
