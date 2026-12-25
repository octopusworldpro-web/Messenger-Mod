package X;

import android.content.Context;
import com.facebook.acra.util.InputStreamField;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.11A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C11A {
    public static int A0M;
    public static boolean A0N;
    public C0HR A00;
    public ScheduledExecutorService A01;
    public InterfaceC07450cF A02;
    public final int A03;
    public final Context A04;
    public final C17720w9 A05;
    public final AnonymousClass115 A06;
    public final AnonymousClass119 A07;
    public final InterfaceC18140wu A08;
    public final Runnable A09;
    public final java.util.Set A0A;
    public final Executor A0B;
    public final AtomicInteger A0C;
    public final InterfaceC07450cF A0D;
    public final InterfaceC07450cF A0E;
    public final InterfaceC07450cF A0F;
    public final InterfaceC07450cF A0G;
    public final InterfaceC07450cF A0H;
    public final InterfaceC07450cF A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    private int A00(File file) {
        File[] listFiles = file.listFiles(new C19I(2));
        int length = (listFiles == null ? 0 : listFiles.length) + 1;
        File A02 = A02(file, "_report.txt");
        AnonymousClass001.A0E(file, C0PJ.A0V("_attempt", length)).createNewFile();
        if (C10k.A04) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("count", String.valueOf(length));
            A14.put("report_id", file.getName());
            A14.put("foreground_report", String.valueOf(AnonymousClass002.A0z(file, "_foreground")));
            if (A02 != null) {
                A14.put("report_type", AnonymousClass001.A0j(A02.getName(), AnonymousClass001.A02(A02.getName())));
            }
            C10k.A01("ReportSender.attempt", A14);
        }
        return length;
    }

    public static File A02(File file, String str) {
        File[] listFiles = file.listFiles(new C19M(str, 1));
        if (listFiles == null || listFiles.length != 1) {
            return null;
        }
        return listFiles[0];
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x0163 A[Catch: all -> 0x02cc, IOException -> 0x02db, TryCatch #7 {all -> 0x02cc, blocks: (B:7:0x0017, B:9:0x001f, B:11:0x002e, B:14:0x003d, B:17:0x0049, B:18:0x005c, B:20:0x0073, B:22:0x0078, B:45:0x0123, B:48:0x0120, B:72:0x0110, B:73:0x013d, B:75:0x0141, B:76:0x0146, B:78:0x0150, B:82:0x0194, B:85:0x0171, B:87:0x0178, B:89:0x017f, B:91:0x01a6, B:92:0x01a9, B:96:0x01bc, B:97:0x01c1, B:113:0x0218, B:114:0x021c, B:116:0x0222, B:118:0x0257, B:121:0x026d, B:123:0x0271, B:124:0x028e, B:126:0x029b, B:128:0x029f, B:130:0x02a3, B:131:0x02c0, B:135:0x022f, B:136:0x0233, B:138:0x0239, B:146:0x024c, B:141:0x01b3, B:143:0x01b7, B:144:0x0245, B:148:0x024e, B:149:0x0163, B:151:0x0167, B:152:0x02c4, B:153:0x02cb, B:161:0x0131, B:164:0x003c), top: B:6:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0141 A[Catch: all -> 0x02cc, IOException -> 0x02db, TryCatch #7 {all -> 0x02cc, blocks: (B:7:0x0017, B:9:0x001f, B:11:0x002e, B:14:0x003d, B:17:0x0049, B:18:0x005c, B:20:0x0073, B:22:0x0078, B:45:0x0123, B:48:0x0120, B:72:0x0110, B:73:0x013d, B:75:0x0141, B:76:0x0146, B:78:0x0150, B:82:0x0194, B:85:0x0171, B:87:0x0178, B:89:0x017f, B:91:0x01a6, B:92:0x01a9, B:96:0x01bc, B:97:0x01c1, B:113:0x0218, B:114:0x021c, B:116:0x0222, B:118:0x0257, B:121:0x026d, B:123:0x0271, B:124:0x028e, B:126:0x029b, B:128:0x029f, B:130:0x02a3, B:131:0x02c0, B:135:0x022f, B:136:0x0233, B:138:0x0239, B:146:0x024c, B:141:0x01b3, B:143:0x01b7, B:144:0x0245, B:148:0x024e, B:149:0x0163, B:151:0x0167, B:152:0x02c4, B:153:0x02cb, B:161:0x0131, B:164:0x003c), top: B:6:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0150 A[Catch: all -> 0x02cc, IOException -> 0x02db, TryCatch #7 {all -> 0x02cc, blocks: (B:7:0x0017, B:9:0x001f, B:11:0x002e, B:14:0x003d, B:17:0x0049, B:18:0x005c, B:20:0x0073, B:22:0x0078, B:45:0x0123, B:48:0x0120, B:72:0x0110, B:73:0x013d, B:75:0x0141, B:76:0x0146, B:78:0x0150, B:82:0x0194, B:85:0x0171, B:87:0x0178, B:89:0x017f, B:91:0x01a6, B:92:0x01a9, B:96:0x01bc, B:97:0x01c1, B:113:0x0218, B:114:0x021c, B:116:0x0222, B:118:0x0257, B:121:0x026d, B:123:0x0271, B:124:0x028e, B:126:0x029b, B:128:0x029f, B:130:0x02a3, B:131:0x02c0, B:135:0x022f, B:136:0x0233, B:138:0x0239, B:146:0x024c, B:141:0x01b3, B:143:0x01b7, B:144:0x0245, B:148:0x024e, B:149:0x0163, B:151:0x0167, B:152:0x02c4, B:153:0x02cb, B:161:0x0131, B:164:0x003c), top: B:6:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(final InterfaceC18090wp interfaceC18090wp, final C11A c11a, final C11C c11c, final File file) {
        boolean z;
        boolean z2;
        boolean z3;
        Object DrS;
        boolean z4;
        Object DrS2;
        C0HR c0hr;
        HashMap A14;
        if (!AnonymousClass002.A0z(file, "_sent")) {
            try {
                try {
                    File A02 = A02(file, "_report.txt");
                    if (A02 == null) {
                        C15700sj.A0L("lacrima", "Cannot find report in %s", file.getName());
                        return false;
                    }
                    File[] listFiles = file.listFiles(new C19I(2));
                    int length = listFiles == null ? 0 : listFiles.length;
                    boolean A0z = AnonymousClass002.A0z(file, "_foreground");
                    if (length == 0) {
                        HashMap A142 = AnonymousClass001.A14();
                        A142.put("report_id", file.getName());
                        AnonymousClass001.A1J("foreground_report", A142, A0z);
                        C10k.A00("ReportSender.sendBegin", A142);
                    }
                    final AbstractC18100wq abstractC18100wq = new AbstractC18100wq(interfaceC18090wp) { // from class: X.0HQ
                    };
                    HashMap A143 = AnonymousClass001.A14();
                    File A022 = A02(file, "_attach.txt");
                    if (A022 != null) {
                        Properties properties = new Properties();
                        try {
                            try {
                                FileReader fileReader = new FileReader(A022);
                                try {
                                    properties.load(fileReader);
                                    z = false;
                                    z2 = false;
                                    for (String str : properties.stringPropertyNames()) {
                                        try {
                                            String property = properties.getProperty(str);
                                            if (property != null) {
                                                boolean startsWith = str.startsWith("__");
                                                boolean startsWith2 = str.startsWith("_r_");
                                                String replaceFirst = str.replaceFirst("__", "").replaceFirst("_r_", "");
                                                File A0F = AnonymousClass001.A0F(property);
                                                if (startsWith2 && !A0F.exists()) {
                                                    try {
                                                        AbstractC197910m.A00().F9k("SenderAttachmentMissingCausingRetry", null, Collections.singletonMap("key", replaceFirst));
                                                        z2 = true;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        fileReader.close();
                                                        throw th;
                                                    }
                                                } else if (startsWith && !A0F.exists()) {
                                                    try {
                                                        C15700sj.A0L("lacrima", "Attachment missing, cannot send: %s %s", replaceFirst, A0F.getPath());
                                                        z = true;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        try {
                                                            fileReader.close();
                                                        } catch (Throwable th3) {
                                                            th.addSuppressed(th3);
                                                        }
                                                        throw th;
                                                    }
                                                } else if (A0F.exists()) {
                                                    C16550uA.A0R.contains(replaceFirst);
                                                    A143.put(replaceFirst, A0F);
                                                } else {
                                                    C15700sj.A0L("lacrima", "Attachment missing: %s %s", replaceFirst, A0F.getPath());
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                        }
                                    }
                                    fileReader.close();
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            } catch (IOException e) {
                                e = e;
                                z = false;
                                z2 = false;
                                AbstractC197910m.A02("lacrima", "Could not read attachment file", e).F9k("ReportSenderReadAttachment", e, null);
                                z3 = c11a.A0K;
                                if (z3) {
                                }
                                if (!((C0HR) DrS).A00(c11a.A04)) {
                                }
                            }
                        } catch (IOException e2) {
                            e = e2;
                            AbstractC197910m.A02("lacrima", "Could not read attachment file", e).F9k("ReportSenderReadAttachment", e, null);
                            z3 = c11a.A0K;
                            if (z3) {
                            }
                            if (!((C0HR) DrS).A00(c11a.A04)) {
                            }
                        }
                    } else {
                        z = false;
                        z2 = false;
                    }
                    z3 = c11a.A0K;
                    if (z3) {
                        InterfaceC07450cF interfaceC07450cF = c11a.A02;
                        if (interfaceC07450cF == null) {
                            C08t.A00(interfaceC07450cF);
                            throw C0PS.createAndThrow();
                        }
                        DrS = interfaceC07450cF.DrS();
                    } else {
                        DrS = c11a.A00;
                        C08t.A00(DrS);
                    }
                    if (!((C0HR) DrS).A00(c11a.A04)) {
                        C15700sj.A0L("lacrima", "Cannot send report: %s, %s", A02.getPath(), A143);
                        C15700sj.A0F("lacrima", "    -> No connection, will try again later");
                        return false;
                    }
                    if (z) {
                        C15700sj.A0L("lacrima", "Cannot send report, required attachment missing: %s, %s", A02.getPath(), A143);
                        c11a.A00(file);
                        return false;
                    }
                    if (z2) {
                        if (c11a.A00(file) < 3) {
                            A02.getPath();
                            if (c11a.A01 == null) {
                                ScheduledExecutorService scheduledExecutorService = C17770wF.A06;
                                c11a.A01 = scheduledExecutorService;
                                scheduledExecutorService.schedule(new Runnable() { // from class: X.116
                                    public static final String __redex_internal_original_name = "ReportSender$$ExternalSyntheticLambda1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C11A c11a2 = c11a;
                                        File file2 = file;
                                        try {
                                            C11A.A03(abstractC18100wq, c11a2, c11c, file2);
                                            c11a2.A01 = null;
                                        } catch (Throwable th6) {
                                            AbstractC197910m.A00().F9k("ReportSenderSendInternal", th6, null);
                                            file2.getName();
                                            throw th6;
                                        }
                                    }
                                }, 10L, TimeUnit.SECONDS);
                                return false;
                            }
                        } else {
                            A02.getPath();
                        }
                    }
                    A02.getPath();
                    int A00 = c11a.A00(file);
                    try {
                        if (z3) {
                            InterfaceC07450cF interfaceC07450cF2 = c11a.A02;
                            if (interfaceC07450cF2 == null) {
                                C08t.A00(interfaceC07450cF2);
                                throw C0PS.createAndThrow();
                            }
                            DrS2 = interfaceC07450cF2.DrS();
                        } else {
                            DrS2 = c11a.A00;
                            C08t.A00(DrS2);
                        }
                        c0hr = (C0HR) DrS2;
                        A02.getName();
                        A02.getParentFile();
                        A14 = AnonymousClass001.A14();
                    } catch (IOException e3) {
                        AbstractC197910m.A00().F9k("ReportSenderSendInternal", e3, null);
                        z4 = false;
                    }
                    try {
                        Iterator A19 = AnonymousClass001.A19(A143);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            File file2 = (File) A1B.getValue();
                            if (file2.exists()) {
                                A14.put((String) A1B.getKey(), new InputStreamField(AnonymousClass001.A0G(file2), true, true, file2.length()));
                            } else {
                                C15700sj.A0L("lacrima", "Attachment missing: %s %s", A1B.getKey(), file2.getPath());
                            }
                        }
                        z4 = c0hr.A01(abstractC18100wq, A14, A00);
                        Iterator A18 = AnonymousClass001.A18(A14);
                        while (A18.hasNext()) {
                            ((InputStreamField) A18.next()).mInputStream.close();
                        }
                        String substring = A02.getName().substring(0, AnonymousClass001.A02(A02.getName()));
                        if (z4) {
                            if (C10k.A04) {
                                HashMap A144 = AnonymousClass001.A14();
                                A144.put("attempt_count", String.valueOf(A00));
                                A144.put("report_id", file.getName());
                                A144.put("report_type", substring);
                                AnonymousClass001.A1J("foreground_report", A144, A0z);
                                C10k.A01("ReportSender.sendSuccess", A144);
                            }
                            AnonymousClass001.A0E(file, "_sent").createNewFile();
                            c11a.A05(false);
                            return true;
                        }
                        if (A00 >= c11a.A03 && C10k.A04) {
                            HashMap A145 = AnonymousClass001.A14();
                            A145.put("attempt_count", String.valueOf(A00));
                            A145.put("report_id", file.getName());
                            A145.put("report_type", substring);
                            AnonymousClass001.A1J("foreground_report", A145, A0z);
                            C10k.A01("ReportSender.maxAttemptFailed", A145);
                        }
                        c11a.A05(false);
                        return false;
                    } catch (Throwable th6) {
                        Iterator A182 = AnonymousClass001.A18(A14);
                        while (A182.hasNext()) {
                            ((InputStreamField) A182.next()).mInputStream.close();
                        }
                        throw th6;
                    }
                } catch (Throwable th7) {
                    AbstractC197910m.A00().F9k("ReportSenderSendInternal", th7, null);
                    C15700sj.A0H("lacrima", "Error while sending report", th7);
                    return false;
                }
            } catch (IOException e4) {
                C15700sj.A0H("lacrima", "Error while sending report", e4);
                InterfaceC197710g.A00("ReportSenderSendInternal", e4, null);
                return false;
            }
        }
        file.getName();
        return false;
    }

    public void A04(final EnumC17500vl enumC17500vl, boolean z) {
        InterfaceC197710g interfaceC197710g = AbstractC197910m.A00;
        if (interfaceC197710g == null) {
            interfaceC197710g = new C197810h();
            AbstractC197910m.A00 = interfaceC197710g;
        }
        int FSJ = interfaceC197710g.FSJ("sendPendingReports");
        AbstractC09990gj.A02(C0PJ.A0q("sendPendingReports.", enumC17500vl.name(), z ? ".blocking" : ""));
        if (z) {
            try {
                C15700sj.A0L("lacrima", "Send pending reports blocking %s", enumC17500vl.prefix);
            } finally {
                AbstractC09990gj.A01();
            }
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        this.A0B.execute(new C0w0() { // from class: X.0En
            public static final String __redex_internal_original_name = "ReportSender$2";

            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v29 int, still in use, count: 2, list:
                  (r1v29 int) from 0x01a8: IF  (r1v29 int) == (0 int)  -> B:91:0x01aa A[HIDDEN] (LINE:424)
                  (r1v29 int) from 0x01b0: PHI (r1v26 int) = (r1v29 int) binds: [B:90:0x01a8] A[DONT_GENERATE, DONT_INLINE]
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
                	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
                	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
                	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
                */
            @Override // java.lang.Runnable
            public void run() {
                /*
                    Method dump skipped, instructions count: 748
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C02890En.run():void");
            }
        });
        if (z) {
            try {
                countDownLatch.await(10L, TimeUnit.SECONDS);
                C15700sj.A0F("lacrima", "Send pending reports done");
            } catch (InterruptedException e) {
                AbstractC197910m.A00().F9k("ReportSenderSendPending", e, null);
            }
        }
        AbstractC197910m.A00().FSI(FSJ, null);
    }

    public void A05(boolean z) {
        AbstractC09990gj.A02("cleanupSentReports");
        if (z) {
            try {
                C15700sj.A0F("lacrima", "Cleanup sent reports blocking");
            } finally {
                AbstractC09990gj.A01();
            }
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        C17770wF.A01().execute(new Runnable() { // from class: X.0Em
            public static final String __redex_internal_original_name = "ReportSender$$ExternalSyntheticLambda5";

            @Override // java.lang.Runnable
            public final void run() {
                final C11A c11a = C11A.this;
                CountDownLatch countDownLatch2 = countDownLatch;
                if (c11a.A07.A00("cleanup")) {
                    return;
                }
                try {
                    c11a.A05.A03();
                } catch (IOException e) {
                    AbstractC197910m.A00().F9k("ReportSenderCleanup", e, null);
                }
                if (c11a.A0L) {
                    AbstractC197910m.A00().Ezb(new InterfaceC07450cF() { // from class: X.117
                        @Override // X.InterfaceC07450cF
                        /* renamed from: get */
                        public final Object DrS() {
                            long j;
                            C11A c11a2 = C11A.this;
                            File file = ((C10s) c11a2.A0G.DrS()).A00.A06;
                            if (file != null) {
                                j = C11A.A01(c11a2, file);
                                String parent = file.getParent();
                                if (parent != null) {
                                    File A02 = C0PJ.A02(parent, "/app_file_poolcollector");
                                    File A022 = C0PJ.A02(parent, "/app_file_poolreports");
                                    if (A02.exists() && A02.isDirectory()) {
                                        j += C11A.A01(c11a2, A02);
                                    }
                                    if (A022.exists() && A022.isDirectory()) {
                                        j += C11A.A01(c11a2, A022);
                                    }
                                }
                            } else {
                                j = 0;
                            }
                            return Collections.singletonMap("fileSizeBytes", Long.toString(j));
                        }
                    });
                }
                File[] listFiles = ((C10s) c11a.A06.A00.DrS()).A01.listFiles();
                if (listFiles != null) {
                    for (File file : listFiles) {
                        try {
                            File[] listFiles2 = file.listFiles(new C19I(2));
                            int length = listFiles2 == null ? 0 : listFiles2.length;
                            C17720w9 c17720w9 = c11a.A05;
                            boolean z2 = false;
                            if (length >= c11a.A03) {
                                z2 = true;
                                c11a.A09.run();
                            }
                            if (new File(file, "_sent").exists() || z2) {
                                if (C11A.A0N) {
                                    C15700sj.A0L("lacrima", "Would have deleted: %s", file.getPath());
                                } else if (new File(file, "_sent").exists()) {
                                    synchronized (C17720w9.class) {
                                        Iterator it = C17720w9.A05.iterator();
                                        while (it.hasNext()) {
                                            it.next();
                                        }
                                        C17720w9.A00(c17720w9, file, "reports");
                                    }
                                } else if (z2) {
                                    c17720w9.A04(file);
                                }
                            }
                        } catch (IOException e2) {
                            AbstractC197910m.A02("lacrima", "Error while deleting report directory", e2).F9k("ReportSenderPurge", e2, null);
                        }
                    }
                    countDownLatch2.countDown();
                }
            }
        });
        if (z) {
            try {
                countDownLatch.await(10L, TimeUnit.SECONDS);
                C15700sj.A0F("lacrima", "Cleanup sent reports done");
            } catch (InterruptedException e) {
                AbstractC197910m.A00().F9k("ReportSenderBlockingCleanup", e, null);
            }
        }
    }

    public static long A01(C11A c11a, File file) {
        File[] listFiles;
        long A01;
        long j = 0;
        if (file.exists() && file.isDirectory() && (listFiles = file.listFiles()) != null) {
            for (File file2 : listFiles) {
                if (file2.isFile()) {
                    A01 = file2.length();
                } else if (file2.isDirectory()) {
                    A01 = A01(c11a, file2);
                }
                j += A01;
            }
        }
        return j;
    }

    public C11A(Context context, C17720w9 c17720w9, InterfaceC18140wu interfaceC18140wu, Runnable runnable, Executor executor, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3, InterfaceC07450cF interfaceC07450cF4, InterfaceC07450cF interfaceC07450cF5, InterfaceC07450cF interfaceC07450cF6, InterfaceC07450cF interfaceC07450cF7, int i, boolean z, boolean z2, boolean z3) {
        AnonymousClass119 anonymousClass119 = new AnonymousClass119();
        this.A0A = AnonymousClass001.A15();
        this.A0C = new AtomicInteger();
        this.A04 = context;
        this.A0I = interfaceC07450cF;
        this.A0E = interfaceC07450cF2;
        this.A0D = interfaceC07450cF3;
        this.A0F = interfaceC07450cF4;
        this.A06 = new AnonymousClass115(interfaceC07450cF6);
        this.A05 = c17720w9;
        this.A0B = executor;
        this.A09 = runnable;
        this.A0H = interfaceC07450cF7;
        this.A03 = i;
        this.A0L = z3;
        this.A08 = interfaceC18140wu;
        this.A07 = anonymousClass119;
        this.A0J = z;
        this.A0K = z2;
        this.A0G = interfaceC07450cF6;
        if (!z2) {
            this.A00 = (C0HR) interfaceC07450cF5.DrS();
        } else {
            this.A02 = interfaceC07450cF5;
        }
    }
}
