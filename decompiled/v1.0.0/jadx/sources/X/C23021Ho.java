package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messenger.msys.filemanager.implementations.FileEncryptionProviderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23021Ho {
    public final Context A00;
    public final C3Sb A01;
    public final C13X A02;
    public final C13X A04;
    public final C13X A06;
    public final C13X A08;
    public final C13X A0C;
    public final C13X A0D;
    public volatile SettableFuture A0G;
    public volatile SettableFuture A0H;
    public final C13X A09 = new C57742wP(16731);
    public final C13X A0E = new C57742wP(16552);
    public final C13X A0F = new C57742wP(81939);
    public final C13X A0A = new C57742wP(50290);
    public final C13X A03 = new C57742wP(16718);
    public final C13X A07 = new C57742wP(114703);
    public final C13X A05 = new C57742wP(16507);
    public final C13X A0B = new C57762wR(16750);

    public C23021Ho() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A08 = new C57742wP(81948);
        this.A01 = (C3Sb) C57822wX.A01(16558);
        this.A0C = new C57742wP(17828);
        this.A0D = new C57762wR(16455);
        this.A06 = new C57742wP(114704);
        this.A04 = new C57742wP(17296);
        this.A02 = new C57742wP(17533);
    }

    public static void A00(C23021Ho c23021Ho, String str) {
        ((MessagingPerformanceLogger) c23021Ho.A0E.DrS()).A0q(str, TimeUnit.MILLISECONDS, ((InterfaceC14320qL) c23021Ho.A0F.DrS()).now());
    }

    @NeverInline
    private void A01(String str) {
        ((MessagingPerformanceLogger) this.A0E.DrS()).A0n("msys_bootstrap_failure", str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02a0 A[Catch: IOException -> 0x02a4, all -> 0x02ac, TRY_LEAVE, TryCatch #4 {IOException -> 0x02a4, blocks: (B:59:0x0256, B:61:0x0264, B:63:0x026a, B:64:0x0270, B:66:0x02a0, B:68:0x026d), top: B:58:0x0256, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Class<X.1Io>] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A02(FbUserSession fbUserSession, String str) {
        C1RL c1rl;
        String str2;
        String A0C;
        int i;
        String canonicalPath;
        Long valueOf;
        C3B6 Atd;
        MailboxFutureImpl mailboxFutureImpl;
        C1IQ c1iq = new C1IQ(this.A00);
        ?? r5 = C23231Io.class;
        synchronized (r5) {
            try {
                if (C23231Io.A00 == null) {
                    C23231Io.A00 = c1iq;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        C13X c13x = this.A0D;
        boolean z = ((C1DQ) c13x.DrS()).A00.AEE;
        synchronized (r5) {
            try {
                C1IQ c1iq2 = C23231Io.A00;
                if (c1iq2 == null) {
                    throw AnonymousClass001.A0Y("MCPExperimentSharedPreferences is not initialized.");
                }
                c1iq2.A00.edit().putBoolean("messenger_proxy_first_round", z).apply();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        boolean z2 = ((C1DQ) c13x.DrS()).A00.ACb;
        synchronized (r5) {
            try {
                C1IQ c1iq3 = C23231Io.A00;
                if (c1iq3 == null) {
                    throw AnonymousClass001.A0Y("MCPExperimentSharedPreferences is not initialized.");
                }
                c1iq3.A00.edit().putBoolean("messenger_proxy_second_round", z2).apply();
            } catch (Throwable th3) {
                throw th3;
            }
        }
        C22551Fq c22551Fq = (C22551Fq) AbstractC57802wV.A02(17596);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        ViewerContext A00 = c22551Fq.A00(application);
        if (A00.equals(ViewerContext.A02)) {
            if (this.A0G == null) {
                A01("null_viewer_context");
            }
            throw new C22734BMe("Empty ViewerContext in getMailboxProvider");
        }
        try {
            r5 = 16715;
            r5 = 16715;
            r5 = 16715;
            r5 = 16715;
            C65054Vlt.A17(fbUserSession, 1);
            C1RL c1rl2 = (C1RL) AbstractC21971Cx.A06(fbUserSession, 16715);
            if (c1rl2 != null) {
                if (C1RL.A08(C1RL.A00(c1rl2), c1rl2.A0B)) {
                    C1RL.A01(c1rl2).markerPoint(948051014, 2, "MSYS_BOOTSTRAP_REQUESTED");
                }
            }
        } catch (Exception unused) {
        }
        if (this.A0G == null) {
            this.A0G = new SettableFuture();
            C1Rk.A00((C1Rk) this.A03.DrS(), "msys_bootstrap_start");
            AbstractC02420Ci.A05("MessengerMsysBootstrap.fullBootstrap", 1265483845);
            try {
                C65054Vlt.A17(fbUserSession, 1);
                c1rl = (C1RL) AbstractC21971Cx.A06(fbUserSession, r5);
                if (c1rl != null) {
                    if (C1RL.A08(C1RL.A00(c1rl), c1rl.A0B)) {
                        C1RL.A01(c1rl).markerPoint(948051014, 2, "MSYS_BOOTSTRAP_STARTED");
                    }
                }
            } catch (Exception unused2) {
                c1rl = null;
            }
            A00(this, "msys_bootstrap_file_encryption_start");
            try {
                try {
                    ((FileEncryptionProviderImpl) this.A07.DrS()).initialize(fbUserSession);
                } catch (IllegalStateException e) {
                    A01("file_encryption_illegal_state");
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416734986354L)) {
                        this.A0G = null;
                    }
                    C15700sj.A0H("MessengerMsysBootstrap", "cannot bootstrap msys, probably the user is logged-out.", e);
                    if (c1rl != null && AbstractC213719y.A1P(c1rl)) {
                        C1RL.A01(c1rl).markerPoint(948051014, 2, "MSYS_BOOTSTRAP_FAILED");
                        C1RL.A01(c1rl).markerAnnotate(948051014, 2, "bootstrap_fail_reason", "crypto_init_failed");
                        C1RL.A01(c1rl).markerEnd(948051014, 2, (short) 3);
                        c1rl.A04 = false;
                    }
                    i = -1252392113;
                }
            } catch (C95264oU e2) {
                e = e2;
                try {
                    A0C = ((C1E1) AbstractC21971Cx.A07(fbUserSession, 1, 16474)).A0C(A00.mUserId);
                } catch (RuntimeException e3) {
                    C15700sj.A0H("MessengerMsysBootstrap", "Cannot get the database path to check for an encrypted database", e3);
                }
                if (A0C != null) {
                    if (AnonymousClass002.A13(C0PJ.A0c(A0C, ".enc"))) {
                        str2 = "device_key_unavailable_enc_present";
                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416734920817L)) {
                        A01("device_key_unavailable_continued");
                        synchronized (((FileEncryptionProviderImpl) this.A07.DrS())) {
                            try {
                                FileEncryptionProviderImpl.isFileEncryptionProviderInitialized.A00.set(true);
                                FileEncryptionProviderImpl.sInitialized = true;
                                C15700sj.A0F("FileEncryptionProviderImpl", "FileEncryptionProviderImpl initialized without a device encryption key.");
                            } catch (Throwable th4) {
                                throw th4;
                            }
                        }
                    } else {
                        str2 = "device_key_unavailable";
                    }
                    A01(str2);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416734986354L)) {
                        throw e;
                    }
                    this.A0G = null;
                    throw e;
                }
                str2 = "device_key_unavailable_no_db_path";
                A01(str2);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416734986354L)) {
                }
                this.A0G = null;
                throw e;
            } catch (RuntimeException e4) {
                e = e4;
                A01(C0PJ.A0c("file_encryption_failed:", AnonymousClass001.A0e(e)));
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416734986354L)) {
                    throw e;
                }
                this.A0G = null;
                throw e;
            }
            FbUserSession A0O = ((C58122x2) this.A0C.DrS()).A0O(A00);
            A00(this, "msys_bootstrap_file_encryption_end");
            ((C1V0) this.A09.DrS()).A01(A0O, new C62013Bo(this, A0O, 13), str);
            i = -1623431323;
            AbstractC02420Ci.A00(i);
            C65054Vlt.A17(fbUserSession, 1);
            C32861me c32861me = new C32861me((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
            C13X c13x2 = this.A0B;
            c13x2.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315490381735445L)) {
                try {
                    File A08 = this.A01.A08(AbstractC32871mf.A00);
                    if (A08.exists()) {
                        if (!A08.isDirectory()) {
                            A08.delete();
                        }
                        canonicalPath = A08.getCanonicalPath();
                        c13x2.DrS();
                        valueOf = Long.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36596965358505434L));
                        Atd = c32861me.mMailboxApiHandleMetaProvider.Atd(0);
                        mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        if (!Atd.GBz(new C63303Ho(c32861me, valueOf, mailboxFutureImpl, canonicalPath, 1))) {
                            mailboxFutureImpl.cancel(false);
                        }
                    }
                    A08.mkdirs();
                    canonicalPath = A08.getCanonicalPath();
                    c13x2.DrS();
                    valueOf = Long.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36596965358505434L));
                    Atd = c32861me.mMailboxApiHandleMetaProvider.Atd(0);
                    mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    if (!Atd.GBz(new C63303Ho(c32861me, valueOf, mailboxFutureImpl, canonicalPath, 1))) {
                    }
                } catch (IOException e5) {
                    C15700sj.A0H("MessengerMsysBootstrap", "Exception during MailboxSDKTransport setup", e5);
                }
            }
        }
    }

    public boolean A03(FbUserSession fbUserSession) {
        this.A09.DrS();
        return ((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474)).A07();
    }
}
