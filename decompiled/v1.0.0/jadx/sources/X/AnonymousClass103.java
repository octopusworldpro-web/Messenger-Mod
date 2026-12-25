package X;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.UnsupportedEncodingException;
import java.util.Queue;
import java.util.UUID;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.103, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass103 implements AnonymousClass158 {
    public static final ExecutorC19360yt A0F = ExecutorC19360yt.A00();
    public Context A00;
    public Handler A01;
    public C201011v A02;
    public C200911u A03;
    public C200811t A04;
    public C11L A05;
    public InterfaceC12260mR A06;
    public AnonymousClass112 A07;
    public C08530e1 A08;
    public Runnable A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public Queue A0D;
    public AtomicBoolean A0E;

    public static final File A01(Context context, String str) {
        C65054Vlt.A17(context, 0);
        File A0E = AnonymousClass001.A0E(AbstractC10250hG.A02(context, AnonymousClass135.A00), str);
        C0PJ.A03("mqtt_analytics.", str, context.getFilesDir()).renameTo(A0E);
        return A0E;
    }

    public static AnonymousClass103 A00(Context context, C11L c11l, InterfaceC12260mR interfaceC12260mR, AnonymousClass112 anonymousClass112, C08530e1 c08530e1, String str, final String str2, String str3) {
        C0CS A00 = C0CS.A00(context);
        C0CY c0cy = new C0CY(context, A00, str3, null, null);
        AnonymousClass112 anonymousClass1122 = new AnonymousClass112() { // from class: X.10r
            @Override // X.AnonymousClass112
            public /* bridge */ /* synthetic */ Object get() {
                String str4 = str2;
                return TextUtils.isEmpty(str4) ? "unset" : str4;
            }
        };
        String A02 = c0cy.A02();
        String str4 = A00.A01;
        String str5 = A00.A00;
        final AnonymousClass103 anonymousClass103 = new AnonymousClass103();
        anonymousClass103.A0D = new ConcurrentLinkedQueue();
        anonymousClass103.A0E = new AtomicBoolean(false);
        anonymousClass103.A00 = context;
        anonymousClass103.A06 = interfaceC12260mR;
        anonymousClass103.A07 = anonymousClass1122;
        anonymousClass103.A0C = str5;
        anonymousClass103.A0B = str4;
        anonymousClass103.A0A = "567310203415052";
        anonymousClass103.A05 = c11l;
        anonymousClass103.A01 = new C18j(context.getMainLooper(), anonymousClass103, 3);
        anonymousClass103.A09 = new Runnable() { // from class: X.10q
            public static final String __redex_internal_original_name = "DefaultAnalyticsLogger$AnalyticsBackgroundWorker";

            @Override // java.lang.Runnable
            public void run() {
                AnonymousClass103 anonymousClass1032 = AnonymousClass103.this;
                ExecutorC19360yt executorC19360yt = AnonymousClass103.A0F;
                anonymousClass1032.A0E.set(false);
                while (true) {
                    Queue queue = anonymousClass1032.A0D;
                    if (queue.isEmpty()) {
                        return;
                    }
                    Object remove = queue.remove();
                    remove.getClass();
                    ((Runnable) remove).run();
                }
            }
        };
        Context applicationContext = context.getApplicationContext();
        C200911u c200911u = new C200911u();
        c200911u.A01 = A01(applicationContext, str);
        c200911u.A00 = c11l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        anonymousClass103.A03 = c200911u;
        Context applicationContext2 = context.getApplicationContext();
        C200811t c200811t = new C200811t();
        String A0q = C0PJ.A0q("725056107548211", "|", "0e20c3123a90c76c02c901b7415ff67f");
        AnonymousClass123 anonymousClass123 = new AnonymousClass123();
        anonymousClass123.A00 = anonymousClass112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C12q c12q = new C12q();
        c12q.A01 = A0q;
        c12q.A00 = anonymousClass123;
        c12q.A02 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c200811t.A00 = c12q;
        c200811t.A02 = A01(applicationContext2, str);
        c200811t.A01 = c11l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        anonymousClass103.A04 = c200811t;
        anonymousClass103.A08 = c08530e1;
        if (anonymousClass103.A02 != null) {
            A02(anonymousClass103);
        }
        C201011v c201011v = new C201011v();
        c201011v.A04 = anonymousClass103.A0B;
        c201011v.A05 = anonymousClass103.A0C;
        AtomicReference atomicReference = new AtomicReference("");
        CountDownLatch countDownLatch = new CountDownLatch(1);
        anonymousClass103.A06.DYC(new C19P(countDownLatch, atomicReference, 0), "fb_uid", "");
        try {
            AnonymousClass002.A0s(countDownLatch);
        } catch (InterruptedException e) {
            C15700sj.A0N("DefaultAnalyticsLogger", e, "Waiting for fb user id interrupted");
        }
        String str6 = (String) atomicReference.get();
        if (TextUtils.isEmpty(str6)) {
            str6 = "0";
        }
        c201011v.A06 = str6;
        c201011v.A03 = anonymousClass103.A0A;
        c201011v.A02 = anonymousClass103.A07;
        anonymousClass103.A02 = c201011v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return anonymousClass103;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Writer] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.io.OutputStreamWriter, java.io.Writer] */
    public static void A02(AnonymousClass103 anonymousClass103) {
        if (anonymousClass103.A02.A07.isEmpty()) {
            return;
        }
        C200911u c200911u = anonymousClass103.A03;
        C201011v c201011v = anonymousClass103.A02;
        String str = "failed to close writer";
        C11L c11l = c200911u.A00;
        c11l.A00(new AnonymousClass136("log_event_attempted", 1L));
        File file = c200911u.A01;
        if (!file.exists() && !file.mkdir()) {
            C15700sj.A0E("AnalyticsStorage", "Unable to open analytics storage.");
        }
        File file2 = c200911u.A01;
        UUID uuid = c201011v.A08;
        if (uuid == null) {
            uuid = UUID.randomUUID();
            c201011v.A08 = uuid;
        }
        ?? A0E = AnonymousClass001.A0E(file2, AnonymousClass001.A0m("%s_%d.batch", AnonymousClass001.A1X(uuid.toString(), c201011v.A00)));
        if (A0E.exists() && !A0E.delete()) {
            C15700sj.A0L("AnalyticsStorage", "File %s was not deleted", A0E);
        }
        c201011v.A01 = System.currentTimeMillis();
        try {
            FileOutputStream fileOutputStream = new FileOutputStream((File) A0E);
            try {
                try {
                    A0E = new OutputStreamWriter(fileOutputStream, "UTF8");
                    try {
                        A0E.write(c201011v.toString());
                        c11l.A00(new AnonymousClass136("log_event_file_size_in_bytes", r0.length()));
                        c11l.A00(new AnonymousClass136("log_event_succeeded", 1L));
                    } catch (IOException e) {
                        C15700sj.A0O("AnalyticsStorage", e, "failed to write session to file");
                    }
                } catch (UnsupportedEncodingException e2) {
                    C15700sj.A0O("AnalyticsStorage", e2, "UTF8 encoding is not supported");
                    try {
                        fileOutputStream.close();
                    } catch (IOException e3) {
                        e = e3;
                        str = "failed to close output stream";
                        C15700sj.A0O("AnalyticsStorage", e, str);
                        C201011v c201011v2 = anonymousClass103.A02;
                        c201011v2.A07.clear();
                        c201011v2.A00++;
                    }
                }
                try {
                    A0E.close();
                } catch (IOException e4) {
                    e = e4;
                    C15700sj.A0O("AnalyticsStorage", e, str);
                    C201011v c201011v22 = anonymousClass103.A02;
                    c201011v22.A07.clear();
                    c201011v22.A00++;
                }
            } catch (Throwable th) {
                try {
                    A0E.close();
                    throw th;
                } catch (IOException e5) {
                    C15700sj.A0O("AnalyticsStorage", e5, "failed to close writer");
                    throw th;
                }
            }
        } catch (FileNotFoundException e6) {
            C15700sj.A0R("AnalyticsStorage", e6, "Batch file creation failed %s", A0E);
        }
        C201011v c201011v222 = anonymousClass103.A02;
        c201011v222.A07.clear();
        c201011v222.A00++;
    }

    @NeverInline
    public static void A03(AnonymousClass103 anonymousClass103, Runnable runnable) {
        anonymousClass103.A0D.add(runnable);
        if (AnonymousClass002.A14(anonymousClass103.A0E)) {
            A0F.execute(anonymousClass103.A09);
        }
    }

    @Override // X.AnonymousClass158
    public void G7q(AnonymousClass159 anonymousClass159) {
        C08530e1 c08530e1 = this.A08;
        AnonymousClass113 anonymousClass113 = new AnonymousClass113(anonymousClass159, this);
        java.util.Map map = anonymousClass159.A06;
        if (!map.containsKey(AbstractRunnableC100078iIk.__redex_internal_original_name)) {
            InterfaceC12260mR interfaceC12260mR = c08530e1.A00;
            EnumC04750Nj[] enumC04750NjArr = EnumC04750Nj.A00;
            interfaceC12260mR.BJT(new C19P(anonymousClass113, c08530e1, 2), "LOG_ANALYTICS_EVENTS", false);
        } else {
            boolean parseBoolean = Boolean.parseBoolean(AnonymousClass001.A0i(AbstractRunnableC100078iIk.__redex_internal_original_name, map));
            AnonymousClass103 anonymousClass103 = anonymousClass113.A01;
            AnonymousClass159 anonymousClass1592 = anonymousClass113.A00;
            if (parseBoolean) {
                A03(anonymousClass103, new RunnableC197310c(anonymousClass1592, anonymousClass103));
            }
        }
    }
}
