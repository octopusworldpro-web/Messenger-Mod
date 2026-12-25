package com.google.firebase.iid;

import X.AbstractC106875kRy;
import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AbstractC91774ho;
import X.AnonymousClass001;
import X.C1nL;
import X.C31771kY;
import X.C32631mH;
import X.C33001my;
import X.C33051n3;
import X.C33061n4;
import X.C33111n9;
import X.C33171nM;
import X.C33731od;
import X.C34131pQ;
import X.C5AY;
import X.C5GE;
import X.C5K6;
import X.C85664Po;
import X.C91754hm;
import X.C91824ht;
import X.C91844hv;
import X.C95394oi;
import X.InterfaceC83274Cb;
import X.RunnableC91704hh;
import X.ThreadFactoryC33011mz;
import X.ThreadFactoryC91714hi;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.firebase.iid.FirebaseInstanceId;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class FirebaseInstanceId {
    public static C33051n3 A08;
    public static ScheduledExecutorService A09;
    public C33111n9 A00;
    public boolean A01;
    public final C31771kY A02;
    public final C33171nM A03;
    public final C33001my A04;
    public final C33731od A05;
    public final C1nL A06;
    public final Executor A07;

    public FirebaseInstanceId(C31771kY c31771kY, InterfaceC83274Cb interfaceC83274Cb, C32631mH c32631mH) {
        String A00;
        C31771kY.A01(c31771kY);
        Context context = c31771kY.A00;
        C33001my c33001my = new C33001my(context);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        ThreadFactory threadFactory = ThreadFactoryC33011mz.A00;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, timeUnit, linkedBlockingQueue, threadFactory);
        ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 30L, timeUnit, new LinkedBlockingQueue(), threadFactory);
        this.A01 = false;
        if (C33001my.A01(c31771kY) == null) {
            throw AnonymousClass001.A0R("FirebaseInstanceId failed to initialize, FirebaseApp is missing project ID");
        }
        synchronized (FirebaseInstanceId.class) {
            if (A08 == null) {
                C31771kY.A01(c31771kY);
                A08 = new C33051n3(context);
            }
        }
        this.A02 = c31771kY;
        this.A04 = c33001my;
        C33111n9 c33111n9 = this.A00;
        if (c33111n9 == null) {
            C31771kY.A01(c31771kY);
            c33111n9 = (C33111n9) c31771kY.A02.A02(C33111n9.class);
            c33111n9 = (c33111n9 == null || c33111n9.A01.A03() == 0) ? new C33111n9(c31771kY, c33001my, c32631mH, threadPoolExecutor) : c33111n9;
            this.A00 = c33111n9;
        }
        this.A00 = c33111n9;
        this.A07 = threadPoolExecutor2;
        this.A06 = new C1nL(A08);
        C33171nM c33171nM = new C33171nM(interfaceC83274Cb, this);
        this.A03 = c33171nM;
        this.A05 = new C33731od(threadPoolExecutor);
        if (c33171nM.A00()) {
            if (!A0A(A00(C33001my.A01(this.A02), "*"))) {
                C1nL c1nL = this.A06;
                synchronized (c1nL) {
                    A00 = C1nL.A00(c1nL);
                }
                if (A00 == null) {
                    return;
                }
            }
            A03(this);
        }
    }

    public static C34131pQ A00(String str, String str2) {
        C34131pQ c34131pQ;
        C34131pQ c34131pQ2;
        C33051n3 c33051n3 = A08;
        synchronized (c33051n3) {
            c34131pQ = null;
            String string = c33051n3.A01.getString(C33051n3.A01(str, str2), null);
            if (!TextUtils.isEmpty(string)) {
                if (string.startsWith("{")) {
                    try {
                        JSONObject jSONObject = new JSONObject(string);
                        c34131pQ2 = new C34131pQ(jSONObject.getString("token"), jSONObject.getString("appVersion"), jSONObject.getLong("timestamp"));
                    } catch (JSONException e) {
                        String valueOf = String.valueOf(e);
                        Log.w("FirebaseInstanceId", AbstractC213719y.A0s("Failed to parse token: ", valueOf, AnonymousClass001.A0t(String.valueOf(valueOf).length() + 23)));
                    }
                } else {
                    c34131pQ2 = new C34131pQ(string, null, 0L);
                }
                c34131pQ = c34131pQ2;
            }
        }
        return c34131pQ;
    }

    public static final Object A01(C85664Po c85664Po, FirebaseInstanceId firebaseInstanceId) {
        try {
            return AbstractC91774ho.A01(c85664Po, TimeUnit.MILLISECONDS, 30000L);
        } catch (InterruptedException | TimeoutException unused) {
            throw AnonymousClass001.A0H(AbstractC166098Op.A00(51));
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (!(cause instanceof IOException)) {
                if (cause instanceof RuntimeException) {
                    throw cause;
                }
                throw new IOException(e);
            }
            if (!"INSTANCE_ID_RESET".equals(cause.getMessage())) {
                throw cause;
            }
            firebaseInstanceId.A07();
            throw cause;
        }
    }

    public static String A02() {
        C91824ht c91824ht;
        C33061n4 c33061n4;
        Context context;
        C95394oi e;
        File A04;
        C33051n3 c33051n3 = A08;
        synchronized (c33051n3) {
            Map map = c33051n3.A03;
            c91824ht = (C91824ht) map.get("");
            if (c91824ht == null) {
                try {
                    c33061n4 = c33051n3.A02;
                    context = c33051n3.A00;
                    e = null;
                    try {
                        A04 = C33061n4.A04(context);
                    } catch (C95394oi e2) {
                        e = e2;
                    }
                } catch (C95394oi unused) {
                    Log.w("FirebaseInstanceId", "Stored data is corrupt, generating new identity");
                    getInstance(C31771kY.A00()).A07();
                    c91824ht = c33051n3.A02.A07(c33051n3.A00);
                }
                try {
                    if (A04.exists()) {
                        try {
                            c91824ht = C33061n4.A02(A04);
                        } catch (C95394oi | IOException e3) {
                            if (Log.isLoggable("FirebaseInstanceId", 3)) {
                                String.valueOf(String.valueOf(e3));
                            }
                            try {
                                c91824ht = C33061n4.A02(A04);
                            } catch (IOException e4) {
                                String valueOf = String.valueOf(e4);
                                Log.w("FirebaseInstanceId", AbstractC213719y.A0s("IID file exists, but failed to read from it: ", valueOf, AnonymousClass001.A0t(String.valueOf(valueOf).length() + 45)));
                                throw new C95394oi(e4);
                            }
                        }
                        C33061n4.A06(context, c91824ht);
                        map.put("", c91824ht);
                    }
                    c91824ht = C33061n4.A01(context.getSharedPreferences("com.google.android.gms.appid", 0));
                    if (c91824ht != null) {
                        C33061n4.A00(context, c91824ht, false);
                    } else {
                        if (e != null) {
                            throw e;
                        }
                        c91824ht = c33061n4.A07(context);
                    }
                    map.put("", c91824ht);
                } catch (C95394oi e5) {
                    throw e5;
                }
            }
        }
        try {
            byte[] digest = MessageDigest.getInstance("SHA1").digest(c91824ht.A01.getPublic().getEncoded());
            digest[0] = (byte) ((digest[0] & 15) + 112);
            return Base64.encodeToString(digest, 0, 8, 11);
        } catch (NoSuchAlgorithmException unused2) {
            Log.w("FirebaseInstanceId", "Unexpected error, device missing required algorithms");
            return null;
        }
    }

    @NeverInline
    public static final synchronized void A03(FirebaseInstanceId firebaseInstanceId) {
        synchronized (firebaseInstanceId) {
            if (!firebaseInstanceId.A01) {
                firebaseInstanceId.A08(0L);
            }
        }
    }

    public static void A04(Runnable runnable, long j) {
        synchronized (FirebaseInstanceId.class) {
            ScheduledExecutorService scheduledExecutorService = A09;
            if (scheduledExecutorService == null) {
                scheduledExecutorService = new ScheduledThreadPoolExecutor(1, new ThreadFactoryC91714hi("FirebaseInstanceId"));
                A09 = scheduledExecutorService;
            }
            scheduledExecutorService.schedule(runnable, j, TimeUnit.SECONDS);
        }
    }

    @NeverInline
    public static FirebaseInstanceId getInstance(C31771kY c31771kY) {
        C31771kY.A01(c31771kY);
        return (FirebaseInstanceId) c31771kY.A02.A02(FirebaseInstanceId.class);
    }

    public String A05(final String str, final String str2) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            throw AnonymousClass001.A0H("MAIN_THREAD");
        }
        if (str2.isEmpty() || str2.equalsIgnoreCase("fcm") || str2.equalsIgnoreCase("gcm")) {
            str2 = "*";
        }
        C85664Po c85664Po = new C85664Po();
        c85664Po.A0D(null);
        Executor executor = this.A07;
        C5K6 c5k6 = new C5K6(this, str, str2) { // from class: X.4hl
            public final FirebaseInstanceId A00;
            public final String A01;
            public final String A02;

            {
                this.A00 = this;
                this.A01 = str;
                this.A02 = str2;
            }

            @Override // X.C5K6
            public final Object Ghv(C85664Po c85664Po2) {
                C85664Po c85664Po3;
                FirebaseInstanceId firebaseInstanceId = this.A00;
                String str3 = this.A01;
                String str4 = this.A02;
                String A02 = FirebaseInstanceId.A02();
                C34131pQ A00 = FirebaseInstanceId.A00(str3, str4);
                if (!firebaseInstanceId.A0A(A00)) {
                    C5AY c5ay = new C5AY(A00.A01);
                    C85664Po c85664Po4 = new C85664Po();
                    c85664Po4.A0D(c5ay);
                    return c85664Po4;
                }
                final C33731od c33731od = firebaseInstanceId.A05;
                synchronized (c33731od) {
                    final Pair pair = new Pair(str3, str4);
                    java.util.Map map = c33731od.A00;
                    c85664Po3 = (C85664Po) map.get(pair);
                    if (c85664Po3 == null) {
                        if (android.util.Log.isLoggable("FirebaseInstanceId", 3)) {
                            String.valueOf(String.valueOf(pair));
                        }
                        C33111n9 c33111n9 = firebaseInstanceId.A00;
                        C85664Po A022 = C33111n9.A00(new Bundle(), c33111n9, A02, str3, str4).A02(new C91844hv(c33111n9), c33111n9.A04);
                        Executor executor2 = firebaseInstanceId.A07;
                        C91864hx c91864hx = new C91864hx(firebaseInstanceId, str3, str4);
                        C85664Po c85664Po5 = new C85664Po();
                        A022.A03.A00(new C91874hy(c91864hx, c85664Po5, executor2));
                        C85664Po.A01(A022);
                        Executor executor3 = c33731od.A01;
                        C5K6 c5k62 = new C5K6(pair, c33731od) { // from class: X.4hz
                            public final Pair A00;
                            public final C33731od A01;

                            {
                                this.A01 = c33731od;
                                this.A00 = pair;
                            }

                            @Override // X.C5K6
                            public final Object Ghv(C85664Po c85664Po6) {
                                C33731od c33731od2 = this.A01;
                                Pair pair2 = this.A00;
                                synchronized (c33731od2) {
                                    c33731od2.A00.remove(pair2);
                                }
                                return c85664Po6;
                            }
                        };
                        c85664Po3 = new C85664Po();
                        c85664Po5.A03.A00(new C91754hm(c5k62, c85664Po3, executor3));
                        C85664Po.A01(c85664Po5);
                        map.put(pair, c85664Po3);
                    } else if (android.util.Log.isLoggable("FirebaseInstanceId", 3)) {
                        String.valueOf(String.valueOf(pair));
                    }
                }
                return c85664Po3;
            }
        };
        C85664Po c85664Po2 = new C85664Po();
        c85664Po.A03.A00(new C91754hm(c5k6, c85664Po2, executor));
        C85664Po.A01(c85664Po);
        return ((C5AY) A01(c85664Po2, this)).A00;
    }

    public void A06() {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            throw AnonymousClass001.A0H("MAIN_THREAD");
        }
        String A02 = A02();
        C33111n9 c33111n9 = this.A00;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("iid-operation", "delete");
        A06.putString("delete", ConstantsKt.CAMERA_ID_BACK);
        A01(C33111n9.A00(A06, c33111n9, A02, "*", "*").A02(new C91844hv(c33111n9), c33111n9.A04).A02(new C5GE(), AbstractC106875kRy.A00), this);
        A07();
    }

    public final synchronized void A07() {
        A08.A02();
        if (this.A03.A00()) {
            A03(this);
        }
    }

    public final synchronized void A08(long j) {
        A04(new RunnableC91704hh(this, this.A06, Math.min(Math.max(30L, j << 1), 28800L)), j);
        this.A01 = true;
    }

    public final synchronized void A09(boolean z) {
        this.A01 = z;
    }

    public final boolean A0A(C34131pQ c34131pQ) {
        if (c34131pQ != null) {
            return System.currentTimeMillis() > c34131pQ.A00 + 604800000 || !this.A04.A05().equals(c34131pQ.A02);
        }
        return true;
    }
}
