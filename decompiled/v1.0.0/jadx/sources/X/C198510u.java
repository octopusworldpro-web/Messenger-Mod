package X;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.acra.AppComponentStats;
import com.facebook.rti.common.time.RealtimeSinceBootClock;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.PriorityQueue;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.10u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C198510u {
    public Handler A00;
    public AnonymousClass158 A01;
    public InterfaceC14290qH A02;
    public C0C5 A03;
    public InterfaceC11490jZ A04;
    public C0C9 A05;
    public C0CS A06;
    public C017108u A07;
    public C0CY A08;
    public C08690eL A09;
    public C08540e2 A0A;
    public C08450dt A0B;
    public C07310by A0C;
    public C0TS A0D;
    public C0RB A0E;
    public C11510jb A0F;
    public C12390me A0G;
    public C14310qK A0H;
    public C16840ud A0I;
    public C208617p A0J;
    public C14B A0K;
    public AnonymousClass149 A0L;
    public C0CP A0M;
    public C11T A0N;
    public C11G A0O;
    public AnonymousClass106 A0P;
    public C19320yp A0Q;
    public C0CA A0R;
    public InterfaceC204815l A0S;
    public C15860sz A0T;
    public AtomicInteger A0U;
    public boolean A0V = false;
    public C09450fk A0W;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0042, code lost:
    
        if ((!r44.A06.A02) != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(AbstractC15030ra abstractC15030ra, C19510ze c19510ze, List list) {
        int i;
        ExecutorService executorService;
        ExecutorService executorService2;
        ScheduledExecutorService scheduledExecutorService;
        PendingIntent pendingIntent;
        C10340hP c10340hP;
        PendingIntent pendingIntent2;
        String substring;
        int i2;
        int i3;
        int i4;
        int i5;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        Context context = c19510ze.A0B;
        Context applicationContext = context.getApplicationContext();
        InterfaceC12850nX interfaceC12850nX = c19510ze.A0E;
        this.A0W = new C09450fk(applicationContext, interfaceC12850nX);
        String A00 = C0z5.A00(c19510ze.A0c);
        this.A07 = interfaceC12850nX == null ? C017108u.A02 : new C017108u(interfaceC12850nX);
        this.A06 = C0CS.A00(context);
        boolean A04 = C0IZ.A04(context.getPackageName());
        C11250j9.A00 = !this.A06.A02;
        C0C5 c0c5 = c19510ze.A0J;
        this.A03 = c0c5;
        final boolean z = A04;
        final C08450dt c08450dt = new C08450dt();
        c08450dt.A04 = "";
        c08450dt.A01 = 0;
        c08450dt.A05 = A00;
        c08450dt.A03 = context;
        c08450dt.A02 = (NotificationManager) C017108u.A02.A02(context, NotificationManager.class, "notification");
        try {
            int myPid = Process.myPid();
            Context context2 = c08450dt.A03;
            context2.getClass();
            ActivityManager activityManager = (ActivityManager) context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
            if (activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == myPid) {
                        i = runningAppProcessInfo.processName.hashCode();
                        break;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        i = 42;
        c08450dt.A00 = i;
        c08450dt.A06 = C0PJ.A0c("Started on ", new SimpleDateFormat("M/d h:mm:ss a").format(new Date()));
        c08450dt.A07 = new LinkedList();
        C0PJ.A01(context, c0c5, "mqtt_debug").BJT(new C11I() { // from class: X.0du
            /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
            
                if (r6.booleanValue() != false) goto L6;
             */
            @Override // X.C11I
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void onResult(Object obj) {
                Context context3;
                C08450dt c08450dt2 = C08450dt.this;
                Boolean bool = (Boolean) obj;
                boolean z2 = z;
                c08450dt2.A08 = z2;
                if (!z2 || (context3 = c08450dt2.A03) == null) {
                    return;
                }
                NotificationChannel notificationChannel = new NotificationChannel("debug_channel", "Debugging Information", 0);
                NotificationManager notificationManager = (NotificationManager) context3.getSystemService("notification");
                if (notificationManager != null) {
                    notificationManager.createNotificationChannel(notificationChannel);
                }
            }
        }, "is_on", false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c08450dt;
        this.A05 = C0C9.A00;
        this.A04 = RealtimeSinceBootClock.INSTANCE;
        C0CS c0cs = this.A06;
        InterfaceC204815l interfaceC204815l = c19510ze.A0V;
        this.A08 = new C0CY(context, c0cs, interfaceC204815l.B8l(), c19510ze.A0e, c19510ze.A0g);
        C09450fk c09450fk = this.A0W;
        Handler handler = c19510ze.A0C;
        final InterfaceC11490jZ interfaceC11490jZ = this.A04;
        final C16840ud c16840ud = new C16840ud();
        c16840ud.A05 = new AtomicLong(-1L);
        c16840ud.A06 = new AtomicReference(null);
        c16840ud.A01 = context;
        c16840ud.A03 = c09450fk;
        c16840ud.A02 = handler;
        BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: X.0uZ
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context3, Intent intent) {
                int i6;
                int A01 = C07F.A01(-1809977588);
                if (intent == null) {
                    i6 = -1816910882;
                } else if ("android.intent.action.SCREEN_ON".equals(intent.getAction()) || AnonymousClass001.A1R(intent, "android.intent.action.SCREEN_OFF")) {
                    boolean A1R = AnonymousClass001.A1R(intent, "android.intent.action.SCREEN_ON");
                    Boolean valueOf = Boolean.valueOf(A1R);
                    C16840ud c16840ud2 = c16840ud;
                    IntentFilter intentFilter = C16840ud.A07;
                    if (!valueOf.equals(c16840ud2.A06.getAndSet(valueOf))) {
                        c16840ud2.A05.set(SystemClock.elapsedRealtime());
                        InterfaceC18410xM interfaceC18410xM = c16840ud2.A04;
                        if (interfaceC18410xM != null) {
                            interfaceC18410xM.EqW(A1R);
                        }
                    }
                    i6 = -620312679;
                } else {
                    i6 = 1277524002;
                }
                C07F.A0D(i6, A01, intent);
            }
        };
        c16840ud.A00 = broadcastReceiver;
        try {
            C03O.A01(broadcastReceiver, c16840ud.A01, C16840ud.A07, c16840ud.A02);
        } catch (Exception e) {
            if (!AnonymousClass001.A1V(e)) {
                throw e;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0I = c16840ud;
        C09810gQ c09810gQ = C09810gQ.A00;
        int i6 = c19510ze.A09;
        if (i6 >= 0) {
            synchronized (C0z7.class) {
                C0z7.A00 = i6;
            }
        }
        if (c19510ze.A0m && (i5 = c19510ze.A03) > 0) {
            final String str = "writeInMqttClient";
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, i5, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory(str) { // from class: X.118
                public final String A00;
                public final AtomicInteger A01 = new AtomicInteger(1);

                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(Runnable runnable) {
                    return new Thread(runnable, C0PJ.A0V(this.A00, this.A01.getAndIncrement()));
                }

                {
                    this.A00 = C0PJ.A0c(str, "-");
                }
            });
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            executorService = threadPoolExecutor;
        } else {
            executorService = Executors.newSingleThreadExecutor();
        }
        if (c19510ze.A0l && (i4 = c19510ze.A03) > 0) {
            final String str2 = "mqttAddressResolver";
            ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, i4, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory(str2) { // from class: X.118
                public final String A00;
                public final AtomicInteger A01 = new AtomicInteger(1);

                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(Runnable runnable) {
                    return new Thread(runnable, C0PJ.A0V(this.A00, this.A01.getAndIncrement()));
                }

                {
                    this.A00 = C0PJ.A0c(str2, "-");
                }
            });
            threadPoolExecutor2.allowCoreThreadTimeOut(true);
            executorService2 = threadPoolExecutor2;
        } else {
            executorService2 = Executors.newSingleThreadExecutor();
        }
        int i7 = c19510ze.A02;
        if (i7 >= 0 && (i3 = c19510ze.A03) > 0 && 2 >= i7) {
            final String str3 = "mqttSsl";
            new ThreadPoolExecutor(i7, 2, i3, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory(str3) { // from class: X.118
                public final String A00;
                public final AtomicInteger A01 = new AtomicInteger(1);

                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(Runnable runnable) {
                    return new Thread(runnable, C0PJ.A0V(this.A00, this.A01.getAndIncrement()));
                }

                {
                    this.A00 = C0PJ.A0c(str3, "-");
                }
            }).allowCoreThreadTimeOut(true);
        } else {
            Executors.newFixedThreadPool(2);
        }
        int i8 = c19510ze.A01;
        if (i8 >= 0 && (i2 = c19510ze.A03) > 0) {
            final String str4 = "HEInMqttClient";
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(i8, new ThreadFactory(str4) { // from class: X.118
                public final String A00;
                public final AtomicInteger A01 = new AtomicInteger(1);

                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(Runnable runnable) {
                    return new Thread(runnable, C0PJ.A0V(this.A00, this.A01.getAndIncrement()));
                }

                {
                    this.A00 = C0PJ.A0c(str4, "-");
                }
            });
            scheduledThreadPoolExecutor.setKeepAliveTime(i2, TimeUnit.SECONDS);
            scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
            scheduledExecutorService = scheduledThreadPoolExecutor;
        } else {
            scheduledExecutorService = Executors.newScheduledThreadPool(2);
        }
        this.A00 = handler;
        C11610jp c11610jp = new C11610jp();
        c11610jp.A00 = handler;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = c11610jp;
        C09450fk c09450fk2 = this.A0W;
        InterfaceC11490jZ interfaceC11490jZ2 = this.A04;
        Handler handler2 = this.A00;
        C017108u c017108u = this.A07;
        C11510jb c11510jb = new C11510jb();
        c11510jb.A00 = -1L;
        c11510jb.A09 = new PriorityQueue();
        StringBuilder A0y = AnonymousClass001.A0y(C11510jb.A0A, A00);
        AnonymousClass002.A0b(context, A0y);
        String obj = A0y.toString();
        c11510jb.A08 = obj;
        c11510jb.A04 = context;
        c11510jb.A06 = interfaceC11490jZ2;
        AbstractC15030ra A002 = c09450fk2.A00(AlarmManager.class, "alarm");
        if (A002.A06()) {
            c11510jb.A01 = (AlarmManager) A002.A05();
            c11510jb.A05 = handler2;
            c11510jb.A07 = c017108u;
            Intent A05 = AnonymousClass001.A05(obj);
            A05.setPackage(context.getPackageName());
            try {
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A05(A05, null);
                anonymousClass095.A0A();
                pendingIntent = anonymousClass095.A02(context, 0, 134217728);
            } catch (SecurityException e2) {
                C15700sj.A0N("WakingExecutorService", e2, "Failed to create pending intent");
                pendingIntent = null;
            }
            c11510jb.A02 = pendingIntent;
            C210118h c210118h = new C210118h(c11510jb, 1);
            c11510jb.A03 = c210118h;
            c11510jb.A07.A08(c210118h, c11510jb.A04, new IntentFilter(c11510jb.A08), handler2, false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0F = c11510jb;
            C09450fk c09450fk3 = this.A0W;
            Context applicationContext2 = context.getApplicationContext();
            InterfaceC11490jZ interfaceC11490jZ3 = this.A04;
            Context applicationContext3 = context.getApplicationContext();
            C13260oN c13260oN = new C13260oN();
            c13260oN.A00 = applicationContext3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z2 = c19510ze.A0o;
            C14310qK c14310qK = new C14310qK();
            c14310qK.A07 = AnonymousClass001.A15();
            c14310qK.A0A = new AtomicLong(0L);
            c14310qK.A08 = new AtomicLong(-1L);
            c14310qK.A0B = new AtomicLong(-1L);
            c14310qK.A09 = new AtomicLong(0L);
            c14310qK.A06 = c09450fk3;
            c14310qK.A03 = c09450fk3.A00(ConnectivityManager.class, "connectivity");
            c14310qK.A01 = applicationContext2;
            c14310qK.A05 = interfaceC11490jZ3;
            c14310qK.A02 = handler;
            c14310qK.A04 = c13260oN;
            c14310qK.A0C = z2;
            c14310qK.A00 = new C210118h(c14310qK, 2);
            C14310qK.A01(c14310qK.A02(), c14310qK);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            if (c14310qK.A0C) {
                intentFilter.addAction("android.os.action.DEVICE_IDLE_MODE_CHANGED");
            }
            C03O.A01(c14310qK.A00, c14310qK.A01, intentFilter, c14310qK.A02);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0H = c14310qK;
            C12390me c12390me = new C12390me();
            c12390me.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0G = c12390me;
            this.A0S = interfaceC204815l;
            Context context3 = c19510ze.A0B;
            C0TS c0ts = c19510ze.A0Q;
            this.A0D = c0ts;
            Integer num = c19510ze.A0c;
            InterfaceC12850nX interfaceC12850nX2 = c19510ze.A0E;
            C0C5 c0c52 = c19510ze.A0J;
            this.A0R = new C0CA(context3, interfaceC12850nX2, c0c52, this.A05, c0ts, num);
            this.A0M = new C0CP(context3);
            C19320yp c19320yp = new C19320yp(context3, interfaceC12850nX2, c0c52, this.A0D, num);
            InterfaceC12260mR A01 = C0PJ.A01(context3, c0c52, "mqtt_last_host");
            c19320yp.A07 = A01.getString("work_last_host", "");
            c19320yp.A06 = A01.getString("work_last_analytics_endpoint", "");
            this.A0Q = c19320yp;
            this.A0D.A01(this.A0R);
            this.A0D.A01(this.A0M);
            if (c19510ze.A0x) {
                Integer valueOf = Integer.valueOf(c19510ze.A06);
                Integer valueOf2 = Integer.valueOf(c19510ze.A05);
                Integer valueOf3 = Integer.valueOf(c19510ze.A07);
                Integer valueOf4 = Integer.valueOf(c19510ze.A04);
                Integer valueOf5 = Integer.valueOf(c19510ze.A08);
                AnonymousClass104 anonymousClass104 = new AnonymousClass104();
                anonymousClass104.A02 = valueOf;
                anonymousClass104.A01 = valueOf2;
                anonymousClass104.A03 = valueOf3;
                anonymousClass104.A00 = valueOf4;
                anonymousClass104.A04 = valueOf5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0D.A01(anonymousClass104);
            }
            this.A0D.A01(new C0CQ(c19510ze.A0A));
            this.A0D.A04();
            this.A0D = this.A0D;
            AnonymousClass158 anonymousClass158 = c19510ze.A0F;
            this.A01 = anonymousClass158;
            InterfaceC14290qH interfaceC14290qH = c19510ze.A0I;
            this.A02 = interfaceC14290qH;
            C14310qK c14310qK2 = this.A0H;
            C12390me c12390me2 = this.A0G;
            InterfaceC07180bk interfaceC07180bk = c19510ze.A0D;
            C0C9 c0c9 = this.A05;
            C08540e2 c08540e2 = new C08540e2();
            c08540e2.A03 = context;
            c08540e2.A0B = A00;
            c08540e2.A09 = c14310qK2;
            c08540e2.A08 = c12390me2;
            c08540e2.A0A = context.getPackageName();
            c08540e2.A05 = anonymousClass158;
            c08540e2.A04 = interfaceC07180bk;
            c08540e2.A02 = SystemClock.elapsedRealtime();
            c08540e2.A07 = c0c9;
            c08540e2.A01 = Process.myPid();
            c08540e2.A00 = C08540e2.A0C.incrementAndGet();
            c08540e2.A06 = interfaceC14290qH;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0A = c08540e2;
            C09450fk c09450fk4 = this.A0W;
            C14310qK c14310qK3 = this.A0H;
            C16840ud c16840ud2 = this.A0I;
            InterfaceC11490jZ interfaceC11490jZ4 = this.A04;
            C0C9 c0c92 = this.A05;
            AnonymousClass112 anonymousClass112 = c19510ze.A0M;
            C0C2 c0c2 = c19510ze.A0H;
            boolean z3 = c0c2.A00;
            C0C5 c0c53 = this.A03;
            C07310by c07310by = new C07310by();
            c07310by.A0D = new ConcurrentHashMap();
            c07310by.A09 = AnonymousClass062.A00();
            c07310by.A0G = "";
            c07310by.A0I = "";
            c07310by.A0K = "";
            c07310by.A0H = "";
            c07310by.A0J = "";
            c07310by.A00 = context;
            c07310by.A05 = c09450fk4;
            c07310by.A0A = A00;
            c07310by.A07 = c14310qK3;
            c07310by.A08 = c16840ud2;
            C07140bg c07140bg = new C07140bg();
            c07140bg.A05 = new AtomicLong();
            c07140bg.A04 = new AtomicLong();
            c07140bg.A01 = new AtomicLong();
            c07140bg.A02 = new AtomicLong();
            c07140bg.A03 = new AtomicLong();
            c07140bg.A00 = interfaceC11490jZ4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c07310by.A06 = c07140bg;
            c07310by.A03 = c0c92;
            c07310by.A02 = interfaceC11490jZ4;
            c07310by.A04 = anonymousClass112;
            c07310by.A0B = AnonymousClass001.A14();
            c07310by.A0C = AnonymousClass001.A14();
            c07310by.A0E = z3;
            c07310by.A01 = c0c53;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0C = c07310by;
            C18610xg c18610xg = c19510ze.A0W;
            C14310qK c14310qK4 = this.A0H;
            C0C9 c0c93 = this.A05;
            C08540e2 c08540e22 = this.A0A;
            InterfaceC207416v interfaceC207416v = c19510ze.A0R;
            String BRx = interfaceC207416v.BRx();
            c18610xg.A01 = c0c93;
            c18610xg.A02 = c08540e22;
            c18610xg.A03 = c14310qK4;
            c18610xg.A00 = interfaceC07180bk;
            c18610xg.A04 = BRx;
            InterfaceC11490jZ interfaceC11490jZ5 = this.A04;
            boolean A003 = AnonymousClass112.A00(c19510ze.A0L);
            C0C5 c0c54 = this.A03;
            C08690eL c08690eL = new C08690eL();
            c08690eL.A00 = -1L;
            c08690eL.A02 = 0L;
            c08690eL.A01 = -1L;
            c08690eL.A03 = context;
            c08690eL.A06 = c08540e22;
            c08690eL.A05 = interfaceC11490jZ5;
            c08690eL.A07 = A003;
            c08690eL.A04 = c0c54;
            InterfaceC12260mR A012 = C0PJ.A01(context, c0c54, "mqtt_radio_active_time");
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (A012.getLong("last_log_ms", elapsedRealtime) >= elapsedRealtime) {
                InterfaceC13040nt Aqb = A012.Aqb();
                Aqb.FzA("last_log_ms", elapsedRealtime);
                Aqb.AeJ();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A09 = c08690eL;
            this.A0U = new AtomicInteger(this.A0D.A03().A09);
            C017208w c017208w = ((C0C8) AbstractC02310Bv.A00).A02;
            if (c017208w.A00 != null) {
                c017208w.A00();
                C18N c18n = new C18N();
                InterfaceC12260mR A013 = C0PJ.A01(context, this.A03, "address");
                C18950yE c18950yE = new C18950yE();
                C18940yD c18940yD = new C18940yD();
                c18940yD.A02 = executorService2;
                c18940yD.A00 = c18950yE;
                C18480xT c18480xT = new C18480xT();
                c18480xT.A00 = 10;
                c18480xT.A01 = A013;
                c18480xT.A02 = "/settings_mqtt_address";
                c18480xT.A04 = new TreeSet(new AnonymousClass196(c18480xT, 2));
                c18480xT.A03 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c18940yD.A01 = c18480xT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0O = new C11G(context, c09810gQ, c18n, this, c19510ze, c18940yD, executorService, scheduledExecutorService, A04);
                int i9 = this.A0D.A03().A0D;
                int i10 = this.A0D.A03().A0C;
                if (i9 > 0 && i10 > 0) {
                    InterfaceC11490jZ interfaceC11490jZ6 = this.A04;
                    C10170h8 c10170h8 = new C10170h8();
                    c10170h8.A03 = interfaceC11490jZ6;
                    c10170h8.A01 = i9;
                    c10170h8.A02 = i10;
                    c10170h8.A00 = i9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c10340hP = c10170h8;
                } else {
                    c10340hP = new C10340hP();
                }
                InterfaceC11490jZ interfaceC11490jZ7 = this.A04;
                if (anonymousClass112 == null) {
                    anonymousClass112 = new C19T(this, 0);
                }
                C0RB c0rb = this.A0E;
                C11510jb c11510jb2 = this.A0F;
                Handler handler3 = this.A00;
                C0TS c0ts2 = this.A0D;
                InterfaceC14290qH interfaceC14290qH2 = this.A02;
                C15860sz c15860sz = new C15860sz();
                c15860sz.A04 = interfaceC11490jZ7;
                c15860sz.A05 = anonymousClass112;
                c15860sz.A0C = c0rb;
                c15860sz.A0E = c11510jb2;
                c15860sz.A02 = handler3;
                c15860sz.A07 = c0ts2;
                c15860sz.A00 = 0;
                c15860sz.A06 = c10340hP;
                c15860sz.A03 = interfaceC14290qH2;
                C02300Bu A03 = c0ts2.A03();
                int i11 = A03.A03;
                int i12 = A03.A04;
                C15780sr c15780sr = new C15780sr();
                c15780sr.A02 = i11;
                c15780sr.A03 = i12;
                c15780sr.A04 = new Random();
                c15780sr.A01 = -2;
                c15780sr.A00 = i11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c15860sz.A09 = c15780sr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0T = c15860sz;
                C0RB c0rb2 = this.A0E;
                C11510jb c11510jb3 = this.A0F;
                C08540e2 c08540e23 = this.A0A;
                C07310by c07310by2 = this.A0C;
                InterfaceC11490jZ interfaceC11490jZ8 = this.A04;
                AnonymousClass106 anonymousClass106 = new AnonymousClass106();
                anonymousClass106.A05 = AnonymousClass001.A14();
                anonymousClass106.A03 = c0rb2;
                anonymousClass106.A04 = c11510jb3;
                anonymousClass106.A01 = c08540e23;
                anonymousClass106.A02 = c07310by2;
                anonymousClass106.A00 = interfaceC11490jZ8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0P = anonymousClass106;
                this.A0K = new C14B(context, this.A00, this.A04, this.A07, this.A0W, this.A0A, A00, this.A0U, this.A0D.A03().A0I * 1000);
                C208617p c208617p = new C208617p();
                this.A0J = c208617p;
                java.util.Set set = c208617p.A00;
                C14310qK c14310qK5 = this.A0H;
                C17V c17v = new C17V();
                c17v.A00 = c14310qK5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                set.add(c17v);
                C09450fk c09450fk5 = this.A0W;
                InterfaceC11490jZ interfaceC11490jZ9 = this.A04;
                Handler handler4 = this.A00;
                C14A c14a = c19510ze.A0S;
                C017108u c017108u2 = this.A07;
                AnonymousClass149 anonymousClass149 = new AnonymousClass149();
                anonymousClass149.A04 = context;
                StringBuilder A0y2 = AnonymousClass001.A0y(AnonymousClass149.A0D, A00);
                AnonymousClass002.A0b(context, A0y2);
                String obj2 = A0y2.toString();
                anonymousClass149.A09 = obj2;
                AbstractC15030ra A004 = c09450fk5.A00(AlarmManager.class, "alarm");
                if (A004.A06()) {
                    anonymousClass149.A01 = (AlarmManager) A004.A05();
                    anonymousClass149.A06 = interfaceC11490jZ9;
                    anonymousClass149.A05 = handler4;
                    anonymousClass149.A08 = c14a;
                    anonymousClass149.A07 = c017108u2;
                    anonymousClass149.A00 = c14a.CwV();
                    anonymousClass149.A03 = new C210118h(anonymousClass149, 6);
                    Intent A052 = AnonymousClass001.A05(obj2);
                    A052.setPackage(context.getPackageName());
                    try {
                        AnonymousClass095 anonymousClass0952 = new AnonymousClass095();
                        anonymousClass0952.A05(A052, null);
                        anonymousClass0952.A0A();
                        pendingIntent2 = anonymousClass0952.A02(context, 0, 134217728);
                    } catch (SecurityException unused2) {
                        pendingIntent2 = null;
                    }
                    anonymousClass149.A02 = pendingIntent2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0L = anonymousClass149;
                    final C11T c11t = c19510ze.A0U;
                    this.A0N = c11t;
                    C09450fk c09450fk6 = this.A0W;
                    C11W c11w = c19510ze.A0T;
                    InterfaceC18580xd interfaceC18580xd = c19510ze.A0X;
                    String packageName = context.getPackageName();
                    C11G c11g = this.A0O;
                    C15860sz c15860sz2 = this.A0T;
                    AnonymousClass106 anonymousClass1062 = this.A0P;
                    C14B c14b = this.A0K;
                    AnonymousClass149 anonymousClass1492 = this.A0L;
                    AtomicInteger atomicInteger = this.A0U;
                    C07270bu c07270bu = c19510ze.A0b;
                    C08540e2 c08540e24 = this.A0A;
                    InterfaceC14290qH interfaceC14290qH3 = this.A02;
                    C07310by c07310by3 = this.A0C;
                    Handler handler5 = this.A00;
                    InterfaceC11490jZ interfaceC11490jZ10 = this.A04;
                    C0TS c0ts3 = this.A0D;
                    InterfaceC16410tu interfaceC16410tu = c19510ze.A0Z;
                    C14310qK c14310qK6 = this.A0H;
                    C0CA c0ca = this.A0R;
                    C19320yp c19320yp2 = this.A0Q;
                    ExecutorService newCachedThreadPool = Executors.newCachedThreadPool();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ExecutorC19360yt executorC19360yt = new ExecutorC19360yt();
                    executorC19360yt.A01 = newCachedThreadPool;
                    executorC19360yt.A00 = new ConcurrentLinkedQueue();
                    executorC19360yt.A02 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z4 = c19510ze.A0n;
                    boolean z5 = c19510ze.A0w;
                    boolean z6 = c19510ze.A0s;
                    boolean z7 = c19510ze.A0t;
                    boolean z8 = c19510ze.A0v;
                    boolean z9 = c19510ze.A0q;
                    AnonymousClass062 A005 = AnonymousClass062.A00();
                    c11t.A0C = c09450fk6;
                    c11t.A05 = context;
                    c11t.A0N = c11w;
                    c11t.A14 = interfaceC18580xd;
                    c11t.A0e = packageName;
                    c11t.A0O = c11g;
                    c11t.A0W = c15860sz2;
                    c11t.A0S = interfaceC204815l;
                    c11t.A0J = interfaceC207416v;
                    c11t.A0P = anonymousClass1062;
                    c11t.A0K = c14b;
                    c11t.A0M = anonymousClass1492;
                    c11t.A0i = atomicInteger;
                    c11t.A0X = c07270bu;
                    if (c07270bu != null) {
                        c11t.A0T = new C13Z() { // from class: X.13R
                            @Override // X.C13Z
                            public void FW6(int i13) {
                                C07270bu c07270bu2 = C11T.this.A0X;
                                if (c07270bu2 != null) {
                                    FbnsServiceDelegate fbnsServiceDelegate = FbnsServiceDelegate.A0E;
                                    C09390fa c09390fa = c07270bu2.A00.A0C;
                                    c09390fa.A01 = 0;
                                    int i14 = c09390fa.A00 + 1;
                                    c09390fa.A00 = i14;
                                    if (i14 % 2 == 0 && C09390fa.A00(c09390fa, c09390fa.A03.get() - 1)) {
                                        C07270bu.A00(c07270bu2);
                                    }
                                }
                            }

                            @Override // X.C13Z
                            public void onFailure(int i13, String str5) {
                                C07270bu c07270bu2 = C11T.this.A0X;
                                if (c07270bu2 != null) {
                                    c07270bu2.A01();
                                }
                            }

                            @Override // X.C13Z
                            public void onSuccess(int i13) {
                                C07270bu c07270bu2 = C11T.this.A0X;
                                if (c07270bu2 != null) {
                                    FbnsServiceDelegate fbnsServiceDelegate = FbnsServiceDelegate.A0E;
                                    C09390fa c09390fa = c07270bu2.A00.A0C;
                                    c09390fa.A00 = 0;
                                    int i14 = c09390fa.A01 + 1;
                                    c09390fa.A01 = i14;
                                    if (i14 % 4 == 0 && C09390fa.A00(c09390fa, c09390fa.A03.get() + 1)) {
                                        C07270bu.A00(c07270bu2);
                                    }
                                }
                            }
                        };
                        c11t.A0U = new C13P() { // from class: X.13N
                            @Override // X.C13P
                            public void Fhp(long j) {
                            }

                            @Override // X.C13P
                            public void FAb(EnumC18430xO enumC18430xO) {
                                C07270bu c07270bu2 = C11T.this.A0X;
                                if (c07270bu2 != null) {
                                    c07270bu2.A01();
                                }
                            }
                        };
                    }
                    c11t.A0D = c08540e24;
                    c11t.A09 = interfaceC14290qH3;
                    c11t.A0E = c07310by3;
                    c11t.A06 = handler5;
                    c11t.A0A = interfaceC11490jZ10;
                    c11t.A0F = c0ts3;
                    c11t.A0L = c14a;
                    c11t.A0V = interfaceC16410tu;
                    c11t.A0H = c14310qK6;
                    c11t.A0B = c09810gQ;
                    c11t.A0R = c0ca;
                    c11t.A0Q = c19320yp2;
                    c11t.A0g = executorC19360yt;
                    Runnable runnable = c11t.A0c;
                    synchronized (c15860sz2) {
                        AbstractC14650qv.A01(AnonymousClass002.A11(c15860sz2.A0B));
                        c15860sz2.A0B = runnable;
                    }
                    C15860sz c15860sz3 = c11t.A0W;
                    Runnable runnable2 = c11t.A0Z;
                    synchronized (c15860sz3) {
                        AbstractC14650qv.A01(AnonymousClass002.A11(c15860sz3.A0A));
                        c15860sz3.A0A = runnable2;
                    }
                    C14B c14b2 = c11t.A0K;
                    Runnable runnable3 = c11t.A0a;
                    synchronized (c14b2) {
                        if (c14b2.A0P == null) {
                            c14b2.A0P = runnable3;
                            C017108u c017108u3 = c14b2.A0G;
                            Context context4 = c14b2.A0D;
                            BroadcastReceiver broadcastReceiver2 = c14b2.A0B;
                            IntentFilter intentFilter2 = new IntentFilter(c14b2.A0J);
                            Handler handler6 = c14b2.A0E;
                            c017108u3.A08(broadcastReceiver2, context4, intentFilter2, handler6, false);
                            c017108u3.A08(c14b2.A0C, context4, new IntentFilter(c14b2.A0K), handler6, false);
                            c017108u3.A08(c14b2.A0A, context4, new IntentFilter(c14b2.A0I), handler6, false);
                        }
                    }
                    AnonymousClass149 anonymousClass1493 = c11t.A0M;
                    Runnable runnable4 = c11t.A0b;
                    synchronized (anonymousClass1493) {
                        if (anonymousClass1493.A0C == null) {
                            anonymousClass1493.A0C = runnable4;
                        }
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        SubscribeTopic subscribeTopic = (SubscribeTopic) it.next();
                        c11t.A0f.put(subscribeTopic.A01, subscribeTopic);
                    }
                    c11t.A0F.A04();
                    c11t.A11 = c11t.A0F.A03();
                    c11t.A08 = c0c2;
                    c11t.A07 = abstractC15030ra;
                    c11t.A0l = z4;
                    c11t.A0s = z5;
                    c11t.A0p = z6;
                    c11t.A0q = z7;
                    c11t.A0r = z8;
                    c11t.A0n = z9;
                    c11t.A0o = z9;
                    if (c11t.A11.A0W) {
                        c11t.A0m = true;
                    }
                    if (c11t.A11.A0Z) {
                        String str5 = c11t.A0d;
                        String str6 = (String) ((Pair) c11t.A0J.CI7()).first;
                        if (TextUtils.isEmpty(str6)) {
                            substring = "????";
                        } else {
                            int length = str6.length();
                            if (length <= 4) {
                                substring = String.valueOf(str6.hashCode());
                            } else {
                                substring = str6.substring(length - 4);
                            }
                        }
                        c11t.A0d = C0PJ.A0q(str5, "_", substring);
                    }
                    c11t.A0I = A005;
                    return;
                }
                throw AnonymousClass001.A0P("Cannot acquire Alarm service");
            }
            throw AnonymousClass001.A0Y("mSSLSocketFactoryAdapterBuilder not bound in Fbns Config Manager");
        }
        throw AnonymousClass001.A0P("Cannot acquire Alarm service");
    }
}
