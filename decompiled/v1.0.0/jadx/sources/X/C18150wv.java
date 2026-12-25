package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Properties;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18150wv implements InterfaceC18140wu {
    public static final C18130wt A09 = new C18130wt();
    public int A00;
    public long A01;
    public long A02;
    public final long A03;
    public final C18130wt A04;
    public final File A05;
    public final Condition A06;
    public final Lock A07;
    public final boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d0, code lost:
    
        if (r14 == 0) goto L57;
     */
    @Override // X.InterfaceC18140wu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Properties AWL(EnumC17500vl enumC17500vl, File file, boolean z) {
        Properties properties;
        Properties properties2;
        long j;
        String l;
        if (file != null) {
            boolean z2 = this.A08;
            if (z2) {
                properties = new Properties();
                try {
                    BufferedReader A0E = AnonymousClass002.A0E(file);
                    try {
                        boolean z3 = false;
                        boolean z4 = false;
                        boolean z5 = false;
                        for (String readLine = A0E.readLine(); readLine != null && (!z3 || !z4 || !z5); readLine = A0E.readLine()) {
                            if (!z3) {
                                String str = C16470u1.A5Q.name;
                                if (readLine.startsWith(str)) {
                                    properties.setProperty(str, A00(readLine));
                                    z3 = true;
                                }
                            }
                            if (!z4) {
                                String str2 = C16470u1.A3x.name;
                                if (readLine.startsWith(str2)) {
                                    properties.setProperty(str2, A00(readLine));
                                    z4 = true;
                                }
                            }
                            if (!z5) {
                                String str3 = C16470u1.A1m.name;
                                if (readLine.startsWith(str3)) {
                                    properties.setProperty(str3, A00(readLine));
                                    z5 = true;
                                }
                            }
                        }
                        A0E.close();
                    } finally {
                    }
                } catch (IOException e) {
                    AbstractC197910m.A00().F9k("ReboundTimeReadRelevantProp", e, null);
                }
            } else {
                properties = new Properties();
                try {
                    FileInputStream A0G = AnonymousClass001.A0G(file);
                    try {
                        properties.load(A0G);
                        A0G.close();
                    } catch (Throwable th) {
                        try {
                            A0G.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException | IllegalArgumentException e2) {
                    AbstractC197910m.A00().F9k("ReboundTimeReadAllProp", e2, null);
                    properties = null;
                }
            }
            if (properties != null) {
                ReportFieldString reportFieldString = C16470u1.A5Q;
                if (properties.getProperty(reportFieldString.name) == null) {
                    properties2 = null;
                } else {
                    properties2 = new Properties();
                    String property = properties.getProperty(C16470u1.A3x.name);
                    if (TextUtils.isEmpty(property)) {
                        j = 0;
                    } else {
                        j = Long.parseLong(property);
                    }
                    String property2 = properties.getProperty(C16470u1.A1m.name);
                    if (!TextUtils.isEmpty(property2)) {
                        j = Long.parseLong(property2);
                    }
                    long j2 = j * 1000;
                    if (j2 > 0) {
                        long nanos = TimeUnit.MILLISECONDS.toNanos(this.A03 - (System.currentTimeMillis() - j2));
                        Lock lock = this.A07;
                        lock.lock();
                        while (this.A02 == 0 && nanos > 0) {
                            try {
                                try {
                                    nanos = this.A06.awaitNanos(nanos);
                                } catch (InterruptedException e3) {
                                    AbstractC197910m.A00().F9k("ReboundTimeWaitForeground", e3, null);
                                }
                            } catch (Throwable th3) {
                                lock.unlock();
                                throw th3;
                            }
                        }
                        Pair pair = new Pair(Long.valueOf(this.A02), Integer.valueOf(this.A00));
                        lock.unlock();
                        long A04 = AnonymousClass001.A04(pair.first);
                        if (A04 > 0) {
                            long max = Math.max(0L, A04 - j2);
                            synchronized (this) {
                                properties.getProperty(reportFieldString.name);
                                l = Long.toString(max);
                            }
                            properties2.setProperty(C16470u1.A3L.name, l);
                            properties2.setProperty(C16470u1.AA0.name, Integer.toString(AnonymousClass001.A00(pair.second)));
                        }
                        properties2.setProperty(C16470u1.A3N.name, Long.toString(SystemClock.uptimeMillis() - this.A01));
                    }
                }
                if (properties2 == null || z2) {
                    return properties2;
                }
                properties.putAll(properties2);
                return properties;
            }
        }
        return null;
    }

    public C18150wv(File file, long j, long j2, boolean z) {
        C18130wt c18130wt = A09;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.A07 = reentrantLock;
        this.A06 = reentrantLock.newCondition();
        this.A03 = j2;
        this.A01 = j;
        this.A05 = AnonymousClass001.A0E(file, TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
        this.A08 = z;
        this.A04 = c18130wt;
    }

    public static String A00(String str) {
        int indexOf = str.indexOf(61);
        return (indexOf == -1 || indexOf == str.length() + (-1)) ? "" : AnonymousClass001.A0c(indexOf, str);
    }

    public void A01(int i) {
        Lock lock = this.A07;
        lock.lock();
        try {
            if (this.A02 == 0 || this.A00 == 1) {
                this.A02 = System.currentTimeMillis();
                this.A00 = i;
            }
            this.A06.signalAll();
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC18140wu
    public void AWK(EnumC17500vl enumC17500vl) {
        File[] listFiles = this.A05.listFiles();
        if (listFiles != null) {
            long currentTimeMillis = System.currentTimeMillis();
            for (File file : listFiles) {
                long lastModified = currentTimeMillis - file.lastModified();
                if (lastModified < 0 || lastModified > 259200000) {
                    file.delete();
                }
            }
        }
    }

    @Override // X.InterfaceC18140wu
    public Runnable CmX(EnumC17500vl enumC17500vl, final Properties properties) {
        if (enumC17500vl != EnumC17500vl.LARGE_REPORT || properties == null) {
            return null;
        }
        return new Runnable(this) { // from class: X.0ws
            public static final String __redex_internal_original_name = "ReboundTimeCalculator$1";
            public final /* synthetic */ C18150wv A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                properties.getProperty(C16470u1.A5Q.name);
            }
        };
    }
}
