package X;

import android.content.Context;
import com.facebook.mediaplatform.crypto.WCMMSCryptoBridge;
import com.facebook.msys.mci.AccountSession;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.b7n, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77106b7n implements InterfaceC80642c7T {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ Context A04;
    public final /* synthetic */ android.net.Uri A05;
    public final /* synthetic */ android.net.Uri A06;
    public final /* synthetic */ C67985X1e A07;
    public final /* synthetic */ InterfaceC80352c2X A08;
    public final /* synthetic */ C178528qz A09;
    public final /* synthetic */ InterfaceC80753c9R A0A;
    public final /* synthetic */ InterfaceC80512c5A A0B;
    public final /* synthetic */ InterfaceC80697c8Q A0C;
    public final /* synthetic */ BVO A0D;
    public final /* synthetic */ C201769wl A0E;
    public final /* synthetic */ C178738rK A0F;
    public final /* synthetic */ InterfaceC27404Drz A0G;
    public final /* synthetic */ AccountSession A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ ScheduledExecutorService A0J;
    public final /* synthetic */ InterfaceC102348j4H A0K;
    public final /* synthetic */ C1RQ A0L;
    public final /* synthetic */ boolean A0M;

    public C77106b7n(Context context, android.net.Uri uri, android.net.Uri uri2, C67985X1e c67985X1e, InterfaceC80352c2X interfaceC80352c2X, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80512c5A interfaceC80512c5A, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, C178738rK c178738rK, InterfaceC27404Drz interfaceC27404Drz, AccountSession accountSession, String str, ScheduledExecutorService scheduledExecutorService, InterfaceC102348j4H interfaceC102348j4H, C1RQ c1rq, int i, int i2, int i3, long j, boolean z) {
        this.A07 = c67985X1e;
        this.A0I = str;
        this.A0D = bvo;
        this.A01 = i;
        this.A0M = z;
        this.A09 = c178528qz;
        this.A0L = c1rq;
        this.A04 = context;
        this.A0G = interfaceC27404Drz;
        this.A0B = interfaceC80512c5A;
        this.A0E = c201769wl;
        this.A06 = uri;
        this.A0A = interfaceC80753c9R;
        this.A0C = interfaceC80697c8Q;
        this.A03 = j;
        this.A0J = scheduledExecutorService;
        this.A08 = interfaceC80352c2X;
        this.A0F = c178738rK;
        this.A0K = interfaceC102348j4H;
        this.A05 = uri2;
        this.A00 = i2;
        this.A0H = accountSession;
        this.A02 = i3;
    }

    @Override // X.InterfaceC80642c7T
    public void FAw(Throwable th) {
        C65054Vlt.A13(th);
        C67985X1e c67985X1e = this.A07;
        if (c67985X1e == null) {
            AbstractC76697avP.A02.remove(this.A0I);
        } else if (!c67985X1e.A01()) {
            return;
        }
        C15700sj.A0H("[MP] DirectMediaDownloader", AnonymousClass002.A0P("HTTP fetch failed: statusCode=", null), th);
        BVO bvo = this.A0D;
        int i = this.A01;
        int i2 = EnumC178368qh.A0C.value;
        AbstractC76697avP.A01(this.A0A, bvo, th.getMessage(), th, i, i2, AnonymousClass002.A11(c67985X1e));
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0152, code lost:
    
        if ("video/mp4".equals(r5.A06) == false) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40, types: [int] */
    /* JADX WARN: Type inference failed for: r3v66 */
    @Override // X.InterfaceC80642c7T
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FaA(java.util.Map map, byte[] bArr, int i) {
        byte[] A07;
        boolean z;
        int i2;
        String message;
        FileOutputStream fileOutputStream;
        int i3;
        byte[] bArr2 = bArr;
        C67985X1e c67985X1e = this.A07;
        if (c67985X1e == null) {
            AbstractC76697avP.A02.remove(this.A0I);
        } else if (!c67985X1e.A01()) {
            return;
        }
        BVO bvo = this.A0D;
        if (bvo != null) {
            int i4 = this.A01;
            bvo.markerPoint(i4, "direct_download_http_end");
            bvo.markerAnnotate(i4, "http_status_code", i);
            bvo.markerAnnotate(i4, "http_response_bytes", bArr2.length);
        }
        if (this.A0M && bvo != null) {
            bvo.markerAnnotate(this.A01, "range_honored", AnonymousClass002.A0y(i, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER));
        }
        if (200 > i || i >= 300) {
            C178528qz c178528qz = this.A09;
            C1RQ c1rq = this.A0L;
            Context context = this.A04;
            InterfaceC27404Drz interfaceC27404Drz = this.A0G;
            InterfaceC80512c5A interfaceC80512c5A = this.A0B;
            C201769wl c201769wl = this.A0E;
            android.net.Uri uri = this.A06;
            InterfaceC80753c9R interfaceC80753c9R = this.A0A;
            InterfaceC80697c8Q interfaceC80697c8Q = this.A0C;
            int i5 = this.A01;
            long j = this.A03;
            ScheduledExecutorService scheduledExecutorService = this.A0J;
            InterfaceC80352c2X interfaceC80352c2X = this.A08;
            C178738rK c178738rK = this.A0F;
            InterfaceC102348j4H interfaceC102348j4H = this.A0K;
            if ((c67985X1e == null || c67985X1e.A01()) && i == 403 && c1rq != null) {
                c1rq.invoke(uri, Long.valueOf(j), c201769wl.A05, new C80217bzs(context, uri, c67985X1e, interfaceC80352c2X, c178528qz, interfaceC80753c9R, interfaceC80512c5A, interfaceC80697c8Q, bvo, c178738rK, interfaceC27404Drz, scheduledExecutorService, interfaceC102348j4H, j), new C64097VQz(i5, 4, c67985X1e, bvo, interfaceC80753c9R));
                return;
            } else {
                AbstractC76697avP.A01(interfaceC80753c9R, bvo, C0PJ.A0V("HTTP error: ", i), AnonymousClass001.A0Y(C0PJ.A0V("HTTP error: ", i)), i5, EnumC178368qh.A0C.value, AnonymousClass002.A11(c67985X1e));
                return;
            }
        }
        int length = bArr2.length;
        if (length == 0) {
            AbstractC76697avP.A01(this.A0A, bvo, C0PJ.A0l("Empty response body (statusCode=", ")", i), AnonymousClass001.A0Y(C0PJ.A0l("Empty response body (statusCode=", ")", i)), this.A01, EnumC178368qh.A0C.value, AnonymousClass002.A11(c67985X1e));
            return;
        }
        try {
            android.net.Uri uri2 = this.A05;
            String path = uri2.getPath();
            if (path == null) {
                AbstractC76697avP.A01(this.A0A, bvo, AnonymousClass002.A0P("Destination URI has no path: ", uri2), AnonymousClass001.A0Y(AnonymousClass002.A0P("Destination URI has no path: ", uri2)), this.A01, EnumC178368qh.A0C.value, AnonymousClass002.A11(c67985X1e));
                return;
            }
            File A0F = AnonymousClass001.A0F(path);
            if (bvo != null) {
                bvo.markerPoint(this.A01, "direct_download_decrypt_start");
            }
            if (c67985X1e == null || c67985X1e.A01()) {
                int i6 = this.A00;
                if (i == 206 && i6 > 0 && length >= 16) {
                    bArr2 = AbstractC65055Vlu.A0m(bArr2, 16, length);
                }
                C201769wl c201769wl2 = this.A0E;
                List list = c201769wl2.A08;
                byte[] bArr3 = c201769wl2.A0F;
                if (list == null || list.isEmpty() || bArr3 == null || (i3 = c201769wl2.A01) < 0) {
                    A07 = AbstractC76697avP.A07(bvo, c201769wl2, this.A0H, bArr2, this.A02, this.A01);
                } else {
                    if (bvo != null) {
                        bvo.markerAnnotate(this.A01, "decrypt_method", E2eeLoggingConstants.PARTIAL_FAIL);
                    }
                    A07 = WCMMSCryptoBridge.decryptPartialData(this.A0H, this.A02, c201769wl2.A0D, c201769wl2.A03, bArr2, bArr3, AbstractC65056Vlv.A1U(list), i3);
                }
                if (bvo != null) {
                    bvo.markerPoint(this.A01, "direct_download_decrypt_end");
                }
                if (c67985X1e == null || c67985X1e.A01()) {
                    if (bvo != null) {
                        bvo.markerPoint(this.A01, "direct_download_write_start");
                    }
                    C178528qz c178528qz2 = this.A09;
                    InterfaceC80697c8Q interfaceC80697c8Q2 = this.A0C;
                    int i7 = c201769wl2.A00;
                    int i8 = this.A01;
                    InterfaceC80753c9R interfaceC80753c9R2 = this.A0A;
                    if (c201769wl2.A09) {
                        Integer num = c201769wl2.A04;
                        z = num != null && num.intValue() == EnumC167868Wo.A02.value;
                    }
                    File A0E = AnonymousClass001.A0E(A0F.getParentFile(), AbstractC27616Dvw.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
                    A0E.mkdirs();
                    java.util.Set set = AbstractC76697avP.A01;
                    String path2 = A0E.getPath();
                    C65054Vlt.A0r(path2);
                    ?? add = set.add(path2);
                    if (add != 0) {
                        long currentTimeMillis = System.currentTimeMillis();
                        File[] listFiles = A0E.listFiles();
                        if (listFiles != null) {
                            int length2 = listFiles.length;
                            add = 0;
                            while (add < length2) {
                                File file = listFiles[add];
                                if (currentTimeMillis - file.lastModified() > 600000) {
                                    file.delete();
                                }
                                add++;
                            }
                        }
                    }
                    try {
                        add = AnonymousClass001.A0E(A0E, AbstractC213719y.A0s(".", A0F.getName(), AbstractC213619x.A0j(C008904r.A00())));
                        try {
                            fileOutputStream = new FileOutputStream((File) add);
                        } catch (IOException e) {
                            e = e;
                            i2 = EnumC178368qh.A0C.value;
                            message = e.getMessage();
                        }
                        try {
                            fileOutputStream.write(A07);
                            fileOutputStream.close();
                            if (bvo != null) {
                                bvo.markerPoint(i8, "direct_download_write_end");
                            }
                            if (AbstractC75000aJv.A00(c178528qz2, new C77091b7Y(c67985X1e, interfaceC80753c9R2, bvo, i8), interfaceC80697c8Q2, bvo, add, A0F, i7, i8, z)) {
                                if (add.renameTo(A0F)) {
                                    add.delete();
                                    if (AbstractC178668rD.A00(Integer.valueOf(i7))) {
                                        A07 = AbstractC27617Dvx.A1b(AbstractC213519w.A0u(android.net.Uri.fromFile(A0F)));
                                    }
                                    if (c67985X1e == null || c67985X1e.A01()) {
                                        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(A07);
                                        if (bvo != null) {
                                            bvo.markerPoint(i8, "direct_download_end");
                                        }
                                        if (c67985X1e == null) {
                                            AbstractC76697avP.A02(bvo, i8, (short) 2);
                                        }
                                        interfaceC80753c9R2.Fa8(byteArrayInputStream, A07.length, false);
                                        return;
                                    }
                                    return;
                                }
                                e = AbstractC65050Vlo.A0m("Failed to move staged file to ", A0F.getPath());
                                i2 = EnumC178368qh.A0C.value;
                                message = e.getMessage();
                                AbstractC76697avP.A01(interfaceC80753c9R2, bvo, message, e, i8, i2, AnonymousClass002.A11(c67985X1e));
                            }
                            add.delete();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        add.delete();
                        throw th3;
                    }
                }
            }
        } catch (Throwable th4) {
            C15700sj.A0H("[MP] DirectMediaDownloader", "Decrypt/write failed", th4);
            if (c67985X1e == null || c67985X1e.A01()) {
                C201769wl c201769wl3 = this.A0E;
                android.net.Uri uri3 = this.A05;
                long j2 = this.A03;
                int i9 = this.A01;
                if (AbstractC76697avP.A05(uri3, bvo, c201769wl3, th4, this.A0K, i9, j2)) {
                    return;
                }
                AbstractC76697avP.A01(this.A0A, bvo, th4.getMessage(), th4, i9, EnumC178368qh.A0D.value, AnonymousClass002.A11(c67985X1e));
            }
        }
    }
}
