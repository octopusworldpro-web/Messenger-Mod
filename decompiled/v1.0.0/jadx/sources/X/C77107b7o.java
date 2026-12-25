package X;

import android.content.Context;
import com.facebook.mediaplatform.crypto.WCMMSCryptoBridge;
import com.facebook.msys.mci.AccountSession;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.b7o, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77107b7o implements InterfaceC80642c7T {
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
    public final /* synthetic */ String A0J;
    public final /* synthetic */ ScheduledExecutorService A0K;
    public final /* synthetic */ InterfaceC102348j4H A0L;
    public final /* synthetic */ C1RQ A0M;
    public final /* synthetic */ boolean A0N;

    public C77107b7o(Context context, android.net.Uri uri, android.net.Uri uri2, C67985X1e c67985X1e, InterfaceC80352c2X interfaceC80352c2X, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80512c5A interfaceC80512c5A, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, C178738rK c178738rK, InterfaceC27404Drz interfaceC27404Drz, AccountSession accountSession, String str, String str2, ScheduledExecutorService scheduledExecutorService, InterfaceC102348j4H interfaceC102348j4H, C1RQ c1rq, int i, int i2, int i3, long j, boolean z) {
        this.A07 = c67985X1e;
        this.A0J = str;
        this.A0D = bvo;
        this.A01 = i;
        this.A0N = z;
        this.A09 = c178528qz;
        this.A0M = c1rq;
        this.A04 = context;
        this.A0G = interfaceC27404Drz;
        this.A0B = interfaceC80512c5A;
        this.A0E = c201769wl;
        this.A06 = uri;
        this.A0A = interfaceC80753c9R;
        this.A0C = interfaceC80697c8Q;
        this.A03 = j;
        this.A0K = scheduledExecutorService;
        this.A08 = interfaceC80352c2X;
        this.A0F = c178738rK;
        this.A0L = interfaceC102348j4H;
        this.A00 = i2;
        this.A0H = accountSession;
        this.A02 = i3;
        this.A0I = str2;
        this.A05 = uri2;
    }

    @Override // X.InterfaceC80642c7T
    public void FAw(Throwable th) {
        C65054Vlt.A13(th);
        C67985X1e c67985X1e = this.A07;
        if (c67985X1e == null) {
            AbstractC76697avP.A02.remove(this.A0J);
        } else if (!c67985X1e.A01()) {
            return;
        }
        C15700sj.A0H("[MP] DirectMediaDownloader", "Streaming: HTTP fetch failed", th);
        BVO bvo = this.A0D;
        int i = this.A01;
        int i2 = EnumC178368qh.A0C.value;
        AbstractC76697avP.A01(this.A0A, bvo, th.getMessage(), th, i, i2, AnonymousClass002.A11(c67985X1e));
    }

    @Override // X.InterfaceC80642c7T
    public void FaA(java.util.Map map, byte[] bArr, int i) {
        byte[] A07;
        InterfaceC80753c9R interfaceC80753c9R;
        String str;
        android.net.Uri uri;
        long length;
        File parentFile;
        byte[] bArr2 = bArr;
        C67985X1e c67985X1e = this.A07;
        if (c67985X1e == null) {
            AbstractC76697avP.A02.remove(this.A0J);
        } else if (!c67985X1e.A01()) {
            return;
        }
        BVO bvo = this.A0D;
        if (bvo != null) {
            int i2 = this.A01;
            bvo.markerPoint(i2, "direct_download_http_end");
            bvo.markerAnnotate(i2, "http_status_code", i);
            bvo.markerAnnotate(i2, "http_response_bytes", bArr2.length);
        }
        if (this.A0N && bvo != null) {
            bvo.markerAnnotate(this.A01, "range_honored", AnonymousClass002.A0y(i, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER));
        }
        if (200 > i || i >= 300) {
            C178528qz c178528qz = this.A09;
            C1RQ c1rq = this.A0M;
            Context context = this.A04;
            InterfaceC27404Drz interfaceC27404Drz = this.A0G;
            InterfaceC80512c5A interfaceC80512c5A = this.A0B;
            C201769wl c201769wl = this.A0E;
            android.net.Uri uri2 = this.A06;
            InterfaceC80753c9R interfaceC80753c9R2 = this.A0A;
            InterfaceC80697c8Q interfaceC80697c8Q = this.A0C;
            int i3 = this.A01;
            long j = this.A03;
            ScheduledExecutorService scheduledExecutorService = this.A0K;
            InterfaceC80352c2X interfaceC80352c2X = this.A08;
            C178738rK c178738rK = this.A0F;
            InterfaceC102348j4H interfaceC102348j4H = this.A0L;
            if ((c67985X1e == null || c67985X1e.A01()) && i == 403 && c1rq != null) {
                c1rq.invoke(uri2, Long.valueOf(j), c201769wl.A05, new C80217bzs(context, uri2, c67985X1e, interfaceC80352c2X, c178528qz, interfaceC80753c9R2, interfaceC80512c5A, interfaceC80697c8Q, bvo, c178738rK, interfaceC27404Drz, scheduledExecutorService, interfaceC102348j4H, j), new C64097VQz(i3, 4, c67985X1e, bvo, interfaceC80753c9R2));
                return;
            } else {
                AbstractC76697avP.A01(interfaceC80753c9R2, bvo, C0PJ.A0V("HTTP error: ", i), AnonymousClass001.A0Y(C0PJ.A0V("HTTP error: ", i)), i3, EnumC178368qh.A0C.value, AnonymousClass002.A11(c67985X1e));
                return;
            }
        }
        int length2 = bArr2.length;
        if (length2 == 0) {
            AbstractC76697avP.A01(this.A0A, bvo, C0PJ.A0l("Empty response body (statusCode=", ")", i), AnonymousClass001.A0Y(C0PJ.A0l("Empty response body (statusCode=", ")", i)), this.A01, EnumC178368qh.A0C.value, AnonymousClass002.A11(c67985X1e));
            return;
        }
        if (bvo != null) {
            try {
                bvo.markerPoint(this.A01, "direct_download_decrypt_start");
            } catch (Throwable th) {
                C15700sj.A0H("[MP] DirectMediaDownloader", "Streaming: Decrypt failed", th);
                if (c67985X1e == null || c67985X1e.A01()) {
                    C201769wl c201769wl2 = this.A0E;
                    android.net.Uri uri3 = this.A05;
                    long j2 = this.A03;
                    int i4 = this.A01;
                    if (AbstractC76697avP.A05(uri3, bvo, c201769wl2, th, this.A0L, i4, j2)) {
                        return;
                    }
                    AbstractC76697avP.A01(this.A0A, bvo, th.getMessage(), th, i4, EnumC178368qh.A0D.value, AnonymousClass002.A11(c67985X1e));
                    return;
                }
                return;
            }
        }
        C201769wl c201769wl3 = this.A0E;
        List list = c201769wl3.A08;
        byte[] bArr3 = c201769wl3.A0F;
        if (c67985X1e == null || c67985X1e.A01()) {
            int i5 = this.A00;
            if (i == 206 && i5 > 0 && length2 >= 16) {
                bArr2 = AbstractC65055Vlu.A0m(bArr2, 16, length2);
            }
            if (list == null || list.isEmpty() || bArr3 == null) {
                A07 = AbstractC76697avP.A07(bvo, c201769wl3, this.A0H, bArr2, this.A02, this.A01);
                if (c67985X1e != null && !c67985X1e.A01()) {
                    return;
                }
                interfaceC80753c9R = this.A0A;
                str = this.A0I;
                uri = this.A06;
                length = A07.length;
            } else {
                if (bvo != null) {
                    bvo.markerAnnotate(this.A01, "decrypt_method", E2eeLoggingConstants.PARTIAL_FAIL);
                }
                int i6 = c201769wl3.A01;
                if (i6 < 0) {
                    i6 = AbstractC213519w.A07(list);
                }
                A07 = WCMMSCryptoBridge.decryptPartialData(this.A0H, this.A02, c201769wl3.A0D, c201769wl3.A03, bArr2, bArr3, AbstractC65056Vlv.A1U(list), i6);
                if (c67985X1e != null && !c67985X1e.A01()) {
                    return;
                }
                interfaceC80753c9R = this.A0A;
                str = this.A0I;
                uri = this.A06;
                length = A07.length;
            }
            interfaceC80753c9R.FhL(uri, str, A07, 0, 0L, length, length, true);
            if (bvo != null) {
                bvo.markerPoint(this.A01, "direct_download_decrypt_end");
            }
            if (c67985X1e == null || c67985X1e.A01()) {
                android.net.Uri uri4 = this.A05;
                String path = uri4.getPath();
                if (path != null && (parentFile = AnonymousClass001.A0F(path).getParentFile()) != null) {
                    parentFile.mkdirs();
                }
                if (bvo != null) {
                    bvo.markerPoint(this.A01, "direct_download_end");
                }
                if (c67985X1e == null) {
                    AbstractC76697avP.A02(bvo, this.A01, (short) 2);
                }
                interfaceC80753c9R.FhN(str, uri4);
            }
        }
    }
}
