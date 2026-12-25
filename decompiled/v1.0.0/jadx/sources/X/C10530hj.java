package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.DataInputStream;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* renamed from: X.0hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10530hj {
    public static final C10530hj A04 = new C10530hj();
    public Context A00;
    public C04240Ky A01;
    public C10510hh A02;
    public final Thread A03 = new Thread() { // from class: X.0hi
        public static final String __redex_internal_original_name = "XProcessLogWriter$1";

        {
            super("BatteryMetricsLogger");
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:31:0x0140  */
        /* JADX WARN: Type inference failed for: r4v0, types: [X.0QO] */
        /* JADX WARN: Type inference failed for: r4v1 */
        /* JADX WARN: Type inference failed for: r4v12 */
        /* JADX WARN: Type inference failed for: r4v13 */
        /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r4v5 */
        /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r6v1 */
        /* JADX WARN: Type inference failed for: r6v2, types: [java.io.File] */
        /* JADX WARN: Type inference failed for: r6v3, types: [java.io.File] */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void run() {
            RandomAccessFile randomAccessFile;
            RandomAccessFile randomAccessFile2;
            Context context;
            C10530hj c10530hj = C10530hj.this;
            C10530hj c10530hj2 = C10530hj.A04;
            Context context2 = c10530hj.A00;
            if (context2 == null) {
                return;
            }
            boolean z = true;
            long j = 600000;
            long j2 = Operation.DEFAULT_OP_TIMEOUT_MS;
            ?? r6 = "batterymetrics";
            File A0E = AnonymousClass001.A0E(context2.getFilesDir(), "batterymetrics");
            A0E.mkdir();
            File A0E2 = AnonymousClass001.A0E(A0E, "xprocessconfig");
            if (!A0E2.exists()) {
                return;
            }
            try {
                try {
                    DataInputStream dataInputStream = new DataInputStream(AnonymousClass001.A0G(A0E2));
                    try {
                        short readShort = dataInputStream.readShort();
                        short readShort2 = dataInputStream.readShort();
                        if (251 == readShort && 3 == readShort2) {
                            j = dataInputStream.readLong();
                            j2 = dataInputStream.readLong();
                            z = dataInputStream.readBoolean();
                        }
                        dataInputStream.close();
                    } catch (IOException unused) {
                        dataInputStream.close();
                    } catch (Throwable th) {
                        try {
                            dataInputStream.close();
                            throw th;
                        } catch (IOException unused2) {
                            throw th;
                        }
                    }
                } catch (IOException unused3) {
                }
                synchronized (c10530hj) {
                    C0QO c0qo = new C0QO();
                    c0qo.put(C07R.class, new C07S());
                    c0qo.put(C014807r.class, new C014907s());
                    c0qo.put(C015307w.class, C07x.A00);
                    C08G c08g = new C08G(c0qo);
                    C0Kt c0Kt = new C0Kt();
                    c0Kt.A0E(new C07R(), C07R.class);
                    c0Kt.A0E(new C014807r(), C014807r.class);
                    c0Kt.A0E(new C015307w(), C015307w.class);
                    ?? r4 = c0Kt.mMetricsMap;
                    int size = r4.size();
                    for (int i = 0; i < size; i++) {
                        c0Kt.A0F((Class) r4.A03(i), true);
                    }
                    ((AbstractC10070gt) c08g.A00.get(C014807r.class)).A03(c0Kt.A0B(C014807r.class));
                    c10530hj.A01 = new C04240Ky(c08g.A02(), c0Kt, c08g.A02(), c08g);
                    Context context3 = c10530hj.A00;
                    if (context3 != null) {
                        try {
                            r6 = AnonymousClass001.A0E(context3.getFilesDir(), "batterymetrics");
                            r4 = "unknown";
                            randomAccessFile = null;
                            try {
                                try {
                                    randomAccessFile2 = new RandomAccessFile("/proc/self/cmdline", "r");
                                } catch (IOException unused4) {
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                if (randomAccessFile == null) {
                                    throw th;
                                }
                            }
                        } catch (IOException unused5) {
                        }
                        try {
                            String readLine = randomAccessFile2.readLine();
                            String str = r4;
                            if (readLine != null) {
                                str = readLine.trim();
                            }
                            randomAccessFile2.close();
                            r4 = str;
                        } catch (IOException unused6) {
                            randomAccessFile = randomAccessFile2;
                            C0Kq.A00("XProcessLog", "Unable to read process name", null);
                            if (randomAccessFile != null) {
                                randomAccessFile.close();
                                r4 = r4;
                            }
                            c10530hj.A02 = new C10510hh(C0PJ.A03("metrics_", r4.replace(":", "_"), r6));
                            if (z) {
                                C03O.A03(new C210118h(c10530hj, 0), context, new IntentFilter("ACTION_BATTERY_WRITE_XPROCESS_LOG"), false);
                            }
                            if (j2 > 0) {
                            }
                            while (true) {
                                c10530hj.A00();
                                SystemClock.sleep(j);
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            randomAccessFile = randomAccessFile2;
                            try {
                                randomAccessFile.close();
                                throw th;
                            } catch (IOException unused7) {
                                throw th;
                            }
                        }
                        c10530hj.A02 = new C10510hh(C0PJ.A03("metrics_", r4.replace(":", "_"), r6));
                    }
                    if (z && (context = c10530hj.A00) != null) {
                        C03O.A03(new C210118h(c10530hj, 0), context, new IntentFilter("ACTION_BATTERY_WRITE_XPROCESS_LOG"), false);
                    }
                }
                if (j2 > 0) {
                    SystemClock.sleep(j2);
                }
                while (true) {
                    c10530hj.A00();
                    SystemClock.sleep(j);
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    };

    public synchronized void A00() {
        C0Kt c0Kt;
        C04240Ky c04240Ky = this.A01;
        if (c04240Ky != null && (c0Kt = (C0Kt) c04240Ky.A01()) != null) {
            C10510hh c10510hh = this.A02;
            try {
                if (c10510hh != null) {
                    try {
                        c10510hh.A02();
                        try {
                            C0Kt A00 = this.A02.A00();
                            if (A00 != null) {
                                c0Kt.A0D(A00, c0Kt);
                            }
                        } catch (IOException e) {
                            C0Kq.A00("BatteryMetricsLogger", C0PJ.A0c("Unable to read existing logs for ", this.A02.A01()), e);
                        }
                        this.A02.A04(c0Kt);
                    } catch (IOException e2) {
                        C0Kq.A00("BatteryMetricsLogger", C0PJ.A0c("Unable to update log file for ", this.A02.A01()), e2);
                    }
                    this.A02.A03();
                }
            } catch (Throwable th) {
                this.A02.A03();
                throw th;
            }
        }
    }
}
