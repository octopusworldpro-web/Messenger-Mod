package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.tigonhuc.HucClient;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;

/* renamed from: X.0FC, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0FC implements C0d3 {
    public static final C0FC A02 = new C0FC();
    public File A00;
    public final Random A01 = new Random();

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x011b: INVOKE (r4v0 ?? I:java.util.AbstractMap), (r0v1 ?? I:java.lang.Object), (r1 I:java.lang.Object) VIRTUAL call: java.util.AbstractMap.put(java.lang.Object, java.lang.Object):java.lang.Object A[Catch: all -> 0x012f, MD:(K, V):V (c)] (LINE:283), block:B:65:0x0113 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0120: INVOKE (r4v0 ?? I:java.util.AbstractMap), (r0v2 ?? I:java.lang.Object), (r3 I:java.lang.Object) VIRTUAL call: java.util.AbstractMap.put(java.lang.Object, java.lang.Object):java.lang.Object A[Catch: all -> 0x012f, MD:(K, V):V (c)] (LINE:288), block:B:65:0x0113 */
    public synchronized void A00(Context context, File file, String str, String str2, int i, boolean z) {
        Object put;
        Object put2;
        C01q c01q;
        this.A00 = file;
        try {
            C16360to A00 = C16360to.A00();
            synchronized (A00) {
                try {
                    c01q = A00.A01;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (c01q == null) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("BBType", str2);
                A14.put("PreviousSessionId", str);
                InterfaceC197710g.A00("BBAPINull", null, A14);
            } else if (z || this.A01.nextInt(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) < 0) {
                AnonymousClass001.A0E(file, "javamp").exists();
                if (SoLoader.A07()) {
                    int i2 = Build.VERSION.SDK_INT;
                    String[] strArr = new String[(i2 >= 30 ? 2 : 0) + 2];
                    strArr[0] = "is_fad_v2";
                    strArr[1] = Boolean.toString(z);
                    if (i2 >= 30) {
                        strArr[2] = "exit_info_reason";
                        strArr[3] = Integer.toString(i);
                    }
                    HashMap A142 = !C002501p.A01 ? AnonymousClass001.A14() : C002501p.A00(context, str, str2, new String[]{"device_total_memory", Long.toString(AbstractC011206a.A03(context)), "device_max_cpu_frequency", Integer.toString(AbstractC011206a.A00()), "device_type", Build.MODEL, "brand", Build.BRAND, "manufacturer", Build.MANUFACTURER, "year_class", Integer.toString(C06Z.A00(context))}, strArr);
                    C15700sj.A0L("lacrima", "Blackbox persistent traces: ", A142);
                    if (!A142.isEmpty()) {
                        HashMap A143 = AnonymousClass001.A14();
                        Iterator A17 = AnonymousClass001.A17(A142);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            long longValue = ((Long) A1B.getKey()).longValue();
                            String A0q = AnonymousClass001.A0q(A1B);
                            if (longValue == 30539777) {
                                A143.put("blackbox_fnrel_trace_id", A0q);
                            } else {
                                A143.put(ErrorReportingConstants.BLACK_BOX_TRACE_ID, A0q);
                            }
                        }
                        C16360to A002 = C16360to.A00();
                        synchronized (A002) {
                            try {
                                A002.A02 = A143;
                            } finally {
                            }
                        }
                    }
                } else {
                    HashMap A144 = AnonymousClass001.A14();
                    A144.put("BBType", str2);
                    A144.put("PreviousSessionId", str);
                    InterfaceC197710g.A00("BBNoSO", null, A144);
                }
            }
        } catch (IllegalStateException | UnsatisfiedLinkError e) {
            HashMap A145 = AnonymousClass001.A14();
            A145.put("BBType", put);
            A145.put("PreviousSessionId", put2);
            InterfaceC197710g.A00("BBCollectErr", e, A145);
            C15700sj.A0I("lacrima", "Black box collection failed", e);
        }
    }

    @Override // X.C0d3
    public synchronized void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        java.util.Map map;
        C16360to A00 = C16360to.A00();
        synchronized (A00) {
            map = A00.A02;
        }
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                c16580uD.A0C(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
        } else {
            File file = this.A00;
            if (file != null) {
                File A0E = AnonymousClass001.A0E(file, "blackbox_trace_id.txt");
                if (A0E.exists()) {
                    try {
                        BufferedReader A0E2 = AnonymousClass002.A0E(A0E);
                        try {
                            String readLine = A0E2.readLine();
                            if (!TextUtils.isEmpty(readLine)) {
                                c16580uD.A0A(C16470u1.A5b, readLine);
                            }
                            A0E2.close();
                        } catch (Throwable th) {
                            try {
                                A0E2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IOException unused) {
                    }
                }
            }
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A03;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
