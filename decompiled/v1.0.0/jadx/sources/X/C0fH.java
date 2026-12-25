package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0fH, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0fH implements InterfaceC14290qH, InterfaceC09920gc {
    public int A00;
    public CountDownLatch A03;
    public final Context A05;
    public final InterfaceC12260mR A06;
    public final ScheduledExecutorService A07;
    public final SimpleDateFormat A08 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS Z", Locale.US);
    public ArrayList A02 = AnonymousClass001.A11();
    public ScheduledFuture A04 = null;
    public C19490zc A01 = null;

    public static void A00(C0fH c0fH, boolean z) {
        ArrayList arrayList;
        FileWriter fileWriter;
        ScheduledFuture scheduledFuture;
        synchronized (c0fH) {
            arrayList = c0fH.A02;
            c0fH.A02 = AnonymousClass001.A11();
            if (z && (scheduledFuture = c0fH.A04) != null) {
                scheduledFuture.cancel(false);
            }
            c0fH.A04 = null;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            c0fH.A03.await();
        } catch (InterruptedException e) {
            C15700sj.A0H("FbnsLiteFlytrapLogger", "Waiting for current file index fetch in getFlytrapFiles was interrupted", e);
        }
        Context context = c0fH.A05;
        File A0E = AnonymousClass001.A0E(context.getCacheDir(), C0PJ.A0V("fbnslite_log", c0fH.A00));
        try {
            fileWriter = new FileWriter(A0E, true);
        } catch (IOException unused) {
        }
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                fileWriter.write(C0PJ.A0O(AnonymousClass001.A0p(it), '\n'));
            }
            fileWriter.close();
            if (A0E.length() >= 30000) {
                c0fH.A00 = c0fH.A00 != 0 ? 0 : 1;
                AnonymousClass001.A0E(context.getCacheDir(), C0PJ.A0V("fbnslite_log", c0fH.A00)).delete();
                InterfaceC13040nt Aqb = c0fH.A06.Aqb();
                Aqb.Fz8("CurrentFile", c0fH.A00);
                Aqb.AeJ();
            }
        } finally {
        }
    }

    @Override // X.InterfaceC09920gc
    public void Ap6(Context context, Bundle bundle) {
        throw AnonymousClass001.A0P("not implemented for FbnsLiteFlytrapLogger");
    }

    @Override // X.InterfaceC14290qH
    public void Eg7(String str, String str2) {
        Eg6(C0PJ.A11("[", str, "] ", str2));
    }

    @Override // X.InterfaceC14290qH
    public void Eg8(String str, java.util.Map map) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A0s.append(AnonymousClass001.A0r(A1B));
            A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
            A0s.append(AnonymousClass001.A0q(A1B));
            A0s.append("; ");
        }
        Eg6(C0PJ.A11("[", str, "] ", A0s.toString()));
    }

    public C0fH(Context context, C0C5 c0c5) {
        this.A05 = context;
        InterfaceC12260mR A01 = c0c5.A01(context, "Fbnslite_Flytrap");
        this.A06 = A01;
        this.A07 = Executors.newSingleThreadScheduledExecutor();
        this.A03 = new CountDownLatch(1);
        A01.CF5(new C19O(this, 0), "CurrentFile", 0);
    }

    @Override // X.InterfaceC09920gc
    public Bundle Ap2(Context context, Bundle bundle) {
        ArrayList<String> A11 = AnonymousClass001.A11();
        try {
            this.A03.await();
        } catch (InterruptedException e) {
            C15700sj.A0H("FbnsLiteFlytrapLogger", "Waiting for current file index fetch in getFlytrapFiles was interrupted", e);
        }
        C19490zc c19490zc = this.A01;
        if (c19490zc != null) {
            Eg8("DumpSys", c19490zc.A00());
        } else {
            Eg6("SystemDumper not connected");
        }
        try {
            this.A07.submit(new Runnable() { // from class: X.0fM
                public static final String __redex_internal_original_name = "FbnsLiteFlytrapLogger$1";

                @Override // java.lang.Runnable
                public void run() {
                    C0fH.A00(C0fH.this, true);
                }
            }).get();
        } catch (InterruptedException | ExecutionException unused) {
        }
        ArrayList A112 = AnonymousClass001.A11();
        boolean A0w = AnonymousClass002.A0w(this.A00);
        Context context2 = this.A05;
        File A0E = AnonymousClass001.A0E(context2.getCacheDir(), C0PJ.A0V("fbnslite_log", A0w ? 1 : 0));
        if (A0E.exists()) {
            A112.add(A0E);
        }
        File A0E2 = AnonymousClass001.A0E(context2.getCacheDir(), C0PJ.A0V("fbnslite_log", this.A00));
        if (A0E2.exists()) {
            A112.add(A0E2);
        }
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            try {
                BufferedReader A0E3 = AnonymousClass002.A0E(file);
                while (true) {
                    try {
                        String readLine = A0E3.readLine();
                        if (readLine == null) {
                            break;
                        }
                        A11.add(readLine);
                    } catch (Throwable th) {
                        try {
                            A0E3.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                A0E3.close();
            } catch (IOException e2) {
                A11.add(C0PJ.A11("Error reading file ", file.getName(), " - ", e2.toString()));
            }
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putStringArrayList("flytrap", A11);
        return A06;
    }

    @Override // X.InterfaceC14290qH
    public void Eg6(String str) {
        String A0q = C0PJ.A0q(this.A08.format(new Date(System.currentTimeMillis())), " ", str);
        synchronized (this) {
            if (A0q.length() > 500) {
                A0q = AnonymousClass001.A0j(A0q, 500);
            }
            this.A02.add(A0q);
            if (this.A04 == null) {
                this.A04 = this.A07.schedule(new Runnable() { // from class: X.0fJ
                    public static final String __redex_internal_original_name = "FbnsLiteFlytrapLogger$2";

                    @Override // java.lang.Runnable
                    public void run() {
                        C0fH.A00(C0fH.this, false);
                    }
                }, 60000L, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // X.InterfaceC14290qH
    public void GVi(C19490zc c19490zc) {
        this.A01 = c19490zc;
    }
}
