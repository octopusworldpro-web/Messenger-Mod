package X;

import android.os.Process;
import com.facebook.acra.anr.multisignal.MultiSignalANRDetector;
import com.facebook.systrace.Systrace;
import java.io.FileReader;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.0jP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11400jP {
    public static InterfaceC07450cF A00;
    public static InterfaceC07450cF A01;
    public static volatile boolean A02;

    public static final void A01(final String str, final String str2, HashMap hashMap, int i, final long j) {
        final InterfaceC09020eu interfaceC09020eu;
        C65054Vlt.A17(str2, 4);
        String A0c = C0PJ.A0c("init_anr_", str2);
        String A0G = C0PJ.A0G(i, str2, " runtime has exceeded ", "ms.");
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(hashMap);
        C17660w2.A03("0", "0", "0", "", A14);
        C17660w2.A04(A0c, A0G, A14);
        C17660w2.A05(A14);
        C17660w2.A00().A06("android_large_soft_error", A14);
        InterfaceC07450cF interfaceC07450cF = A01;
        if (interfaceC07450cF == null || (interfaceC09020eu = (InterfaceC09020eu) interfaceC07450cF.DrS()) == null) {
            return;
        }
        MultiSignalANRDetector.getTraceDataFromHook(new MultiSignalANRDetector.TraceDataHook() { // from class: X.0jO
            @Override // com.facebook.acra.anr.multisignal.MultiSignalANRDetector.TraceDataHook
            public final void handleTracesExternally(final String str3) {
                Executor executor;
                InterfaceC07450cF interfaceC07450cF2 = AbstractC11400jP.A00;
                if (interfaceC07450cF2 == null || (executor = (Executor) interfaceC07450cF2.DrS()) == null) {
                    return;
                }
                final InterfaceC09020eu interfaceC09020eu2 = InterfaceC09020eu.this;
                final long j2 = j;
                final String str4 = str2;
                final String str5 = str;
                executor.execute(new Runnable() { // from class: X.0jN
                    public static final String __redex_internal_original_name = "AppInitSchedulerThunk$reportDeadlock$1$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC03780Iq AYJ;
                        InterfaceC09020eu interfaceC09020eu3 = InterfaceC09020eu.this;
                        String str6 = str3;
                        long j3 = j2;
                        String str7 = str4;
                        String str8 = str5;
                        if (str6 == null) {
                            AYJ = interfaceC09020eu3.AYJ(str7, 817903785);
                            if (AYJ == null) {
                                return;
                            }
                            AYJ.ABm("tracesFilePathWasNull", true);
                            AYJ.ABk("task_thread_id", j3);
                        } else {
                            StringBuilder A0t = AnonymousClass001.A0t(65536);
                            boolean A022 = AbstractC11400jP.A02(str6, A0t);
                            AYJ = interfaceC09020eu3.AYJ(str7, 817903785);
                            if (AYJ == null) {
                                return;
                            }
                            AYJ.ABl("thread_dump", A0t.toString());
                            AYJ.ABk("task_thread_id", j3);
                            AYJ.ABm("thread_data_read_failed", A022);
                            AYJ.ABl("did_throw_in", str8);
                        }
                        AYJ.ABl("user_id", "0");
                        AYJ.report();
                    }
                });
            }
        });
    }

    public static final void A00() {
        if (A02) {
            AbstractC09110f4 abstractC09110f4 = AbstractC09110f4.$redex_init_class;
            if ((64 & AbstractC09100f3.A02) != 0) {
                Systrace.A0D("thread_name", Process.myTid(), Thread.currentThread().getName());
            }
        }
    }

    public static final boolean A02(String str, StringBuilder sb) {
        char[] cArr = new char[4096];
        try {
            FileReader fileReader = new FileReader(str);
            try {
                for (int read = fileReader.read(cArr); read > 0; read = fileReader.read(cArr)) {
                    sb.append(cArr, 0, read);
                }
                fileReader.close();
                return false;
            } finally {
            }
        } catch (IOException unused) {
            return true;
        }
    }
}
