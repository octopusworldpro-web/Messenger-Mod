package X;

import android.os.Process;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.profilo.ipc.TraceContext;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.17r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C208817r extends C16H {
    public final long A00;
    public final C209117u A01;
    public final File A02;
    public final CountDownLatch A03;
    public final ExecutorService A04;
    public final AtomicBoolean A05;
    public final String A06;
    public final Function0 A07;

    @Override // X.C16H, X.C01N
    public boolean AZw(TraceContext traceContext, final File file) {
        if (!C65054Vlt.areEqual(traceContext.A0D, this.A06)) {
            return true;
        }
        C01Z.A00().A0A(this);
        new Thread(new Runnable() { // from class: X.17q
            public static final String __redex_internal_original_name = "WebViewTraceUploadListener$canUploadFlushedTrace$1";

            /* JADX WARN: Code restructure failed: missing block: B:9:0x0059, code lost:
            
                if (r6.A01 == null) goto L10;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                C208817r c208817r;
                File file2;
                String str;
                File A00;
                try {
                    try {
                        c208817r = C208817r.this;
                        file2 = file;
                        boolean await = c208817r.A03.await(c208817r.A00, TimeUnit.SECONDS);
                        if (!await) {
                            str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        } else if (c208817r.A05.get()) {
                            str = "write_failed";
                        } else {
                            File file3 = c208817r.A02;
                            str = !file3.exists() ? "missing_file" : file3.length() == 0 ? "empty_file" : "recorded";
                        }
                        boolean equals = str.equals("recorded");
                        if (!equals) {
                            boolean z = c208817r.A05.get();
                            File file4 = c208817r.A02;
                            boolean exists = file4.exists();
                            long length = file4.length();
                            StringBuilder A0x = AnonymousClass001.A0x("Chrome data not available (completed=");
                            A0x.append(await);
                            A0x.append(", writeFailed=");
                            A0x.append(z);
                            A0x.append(", exists=");
                            A0x.append(exists);
                            A0x.append(", size=");
                            A0x.append(length);
                            android.util.Log.w("WebViewTrace", AnonymousClass001.A0k("), uploading Loom trace without Chrome data", A0x));
                        }
                        A00 = C208817r.A00(c208817r, file2, str, equals);
                    } catch (Exception e) {
                        android.util.Log.e("WebViewTrace", "Failed to process trace upload", e);
                        c208817r = C208817r.this;
                        File file5 = file;
                        C01Z A002 = C01Z.A00();
                        A002.A03.A04(file5, true);
                        A002.A08();
                    }
                    if (A00 == null) {
                        android.util.Log.e("WebViewTrace", "Failed to create combined zip, uploading Loom trace without Chrome data");
                        C01Z A003 = C01Z.A00();
                        A003.A03.A04(file2, true);
                        A003.A08();
                        c208817r.A05.set(true);
                        C208817r.A01(c208817r);
                        c208817r.A02.delete();
                        c208817r.A04.shutdown();
                    }
                    A00.getName();
                    A00.length();
                    C01Z A004 = C01Z.A00();
                    A004.A03.A04(A00, true);
                    A004.A08();
                    file2.delete();
                    c208817r.A05.set(true);
                    C208817r.A01(c208817r);
                    c208817r.A02.delete();
                    c208817r.A04.shutdown();
                } catch (Throwable th) {
                    C208817r c208817r2 = C208817r.this;
                    c208817r2.A05.set(true);
                    C208817r.A01(c208817r2);
                    c208817r2.A02.delete();
                    c208817r2.A04.shutdown();
                    throw th;
                }
            }
        }, "WebViewTraceUpload").start();
        return false;
    }

    @Override // X.C16H, X.C16F
    public void Fls(TraceContext traceContext, int i) {
        C65054Vlt.A17(traceContext, 0);
        if (C65054Vlt.areEqual(traceContext.A0D, this.A06)) {
            C01Z.A00().A0A(this);
            this.A05.set(true);
            A01(this);
            this.A02.delete();
            this.A04.shutdown();
        }
    }

    public static final File A00(C208817r c208817r, File file, String str, boolean z) {
        FileInputStream A0G;
        File A0E = AnonymousClass001.A0E(file.getParentFile(), C0PJ.A11(new SimpleDateFormat("yyyy-MM-dd'T'HH-mm-ss", Locale.US).format(new Date()), "-", c208817r.A06.replace("+", "_p_").replace("/", "_s_"), ".zip.tmp"));
        try {
            ZipOutputStream zipOutputStream = new ZipOutputStream(new FileOutputStream(A0E));
            try {
                if (A03(file)) {
                    ZipFile zipFile = new ZipFile(file);
                    try {
                        Enumeration<? extends ZipEntry> entries = zipFile.entries();
                        C65054Vlt.A0r(entries);
                        Iterator it = AbstractC33311nf.A00(AbstractC100633iUn.A25(entries)).iterator();
                        while (it.hasNext()) {
                            ZipEntry zipEntry = (ZipEntry) it.next();
                            zipOutputStream.putNextEntry(new ZipEntry(zipEntry.getName()));
                            InputStream inputStream = zipFile.getInputStream(zipEntry);
                            try {
                                C65054Vlt.A16(inputStream);
                                AnonymousClass500.A00(inputStream, zipOutputStream);
                                inputStream.close();
                                zipOutputStream.closeEntry();
                            } finally {
                            }
                        }
                        zipFile.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(zipFile, th);
                            throw th2;
                        }
                    }
                } else {
                    zipOutputStream.putNextEntry(new ZipEntry(file.getName()));
                    A0G = AnonymousClass001.A0G(file);
                    try {
                        AnonymousClass500.A00(A0G, zipOutputStream);
                        A0G.close();
                        zipOutputStream.closeEntry();
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            AbstractC65057Vlw.A00(A0G, th3);
                            throw th4;
                        }
                    }
                }
                String A0l = C0PJ.A0l("main-", "-webview", Process.myPid());
                if (z) {
                    zipOutputStream.putNextEntry(new ZipEntry(C0PJ.A0c("extra/", A0l)));
                    A0G = AnonymousClass001.A0G(c208817r.A02);
                    AnonymousClass500.A00(A0G, zipOutputStream);
                    A0G.close();
                    zipOutputStream.closeEntry();
                }
                C209117u c209117u = c208817r.A01;
                if (c209117u != null) {
                    JSONObject put = AnonymousClass001.A1C().put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1);
                    String A00 = AbstractC209317w.A00(c209117u.A00);
                    Locale locale = Locale.ROOT;
                    C65054Vlt.A0s(locale);
                    JSONObject put2 = put.put("start_result", A00.toLowerCase(locale)).put("stop_result", AbstractC209517y.A00(c209117u.A01).toLowerCase(locale)).put("upload_outcome", str);
                    String str2 = c209117u.A02;
                    if (str2 != null) {
                        put2.put("error_type", str2);
                    }
                    zipOutputStream.putNextEntry(new ZipEntry(C0PJ.A0q("extra/", A0l, "-status")));
                    String obj = put2.toString();
                    C65054Vlt.A0r(obj);
                    zipOutputStream.write(obj.getBytes(C31D.A05));
                    zipOutputStream.closeEntry();
                }
                zipOutputStream.close();
                return A0E;
            } finally {
            }
        } catch (Exception e) {
            android.util.Log.e("WebViewTrace", "Failed to create combined zip", e);
            A0E.delete();
            return null;
        }
    }

    public static final void A01(C208817r c208817r) {
        try {
            c208817r.A07.invoke();
        } catch (Exception e) {
            android.util.Log.e("WebViewTrace", "Failed to clean up abandoned recorder output", e);
        }
    }

    public C208817r(C209117u c209117u, File file, String str, CountDownLatch countDownLatch, ExecutorService executorService, AtomicBoolean atomicBoolean, Function0 function0, long j) {
        this.A06 = str;
        this.A02 = file;
        this.A03 = countDownLatch;
        this.A05 = atomicBoolean;
        this.A04 = executorService;
        this.A00 = j;
        this.A01 = c209117u;
        this.A07 = function0;
    }

    public static final boolean A03(File file) {
        if (file.length() >= 4) {
            byte[] bArr = new byte[4];
            FileInputStream A0G = AnonymousClass001.A0G(file);
            try {
                A0G.read(bArr);
                A0G.close();
                if (bArr[0] == 80 && bArr[1] == 75 && bArr[2] == 3 && bArr[3] == 4) {
                    return true;
                }
            } finally {
            }
        }
        return false;
    }
}
