package X;

import android.content.Context;
import com.facebook.mediaplatform.crypto.WCMMSCryptoBridge;
import com.facebook.msys.mcf.MsysError;
import com.facebook.msys.mci.AccountSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.avP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76697avP {
    public static final java.util.Set A01 = C5NB.A19();
    public static final ConcurrentHashMap A03 = C5N9.A15();
    public static final ConcurrentHashMap A02 = C5N9.A15();
    public static final C77108b7p A00 = new C77108b7p();
    public static final long[] A05 = {500, 1000, 2000};
    public static final ConcurrentHashMap A06 = C5N9.A15();
    public static final AtomicInteger A04 = AbstractC71803Yog.A0w(-1073741824);

    public static final void A00(Context context, android.net.Uri uri, android.net.Uri uri2, C67985X1e c67985X1e, InterfaceC80352c2X interfaceC80352c2X, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80512c5A interfaceC80512c5A, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, C178738rK c178738rK, InterfaceC27404Drz interfaceC27404Drz, ScheduledExecutorService scheduledExecutorService, InterfaceC102348j4H interfaceC102348j4H, C1RQ c1rq, long j) {
        int A022;
        if (c67985X1e == null) {
            A022 = j > 0 ? AbstractC213619x.A02(j) : A04.getAndIncrement();
            A03(bvo, c201769wl, A022, j);
        } else if (!c67985X1e.A01()) {
            return;
        } else {
            A022 = c67985X1e.A00;
        }
        C3B6 Atd = interfaceC27404Drz.Atd(2);
        C65054Vlt.A0r(Atd);
        Atd.GBz(new C77288bAy(context, uri, uri2, c67985X1e, interfaceC80352c2X, c178528qz, interfaceC80753c9R, interfaceC80512c5A, interfaceC80697c8Q, bvo, c201769wl, c178738rK, interfaceC27404Drz, scheduledExecutorService, interfaceC102348j4H, c1rq, A022, j));
    }

    public static final void A01(InterfaceC80753c9R interfaceC80753c9R, BVO bvo, String str, Throwable th, int i, int i2, boolean z) {
        A04(bvo, str, th, i, i2, z);
        interfaceC80753c9R.FAx(null, th, i2);
    }

    public static final void A02(BVO bvo, int i, short s) {
        if (bvo != null && bvo.isMarkerOn(i)) {
            bvo.markerEnd(i, s);
        }
        A06.remove(Integer.valueOf(i));
    }

    public static final void A03(BVO bvo, C201769wl c201769wl, int i, long j) {
        if (bvo != null) {
            A06.put(Integer.valueOf(i), (short) 2);
            if (!bvo.isMarkerOn(i)) {
                bvo.markerStart(i);
            }
            bvo.markerAnnotate(i, AbstractC213419v.A00(350), j);
            bvo.markerAnnotate(i, AbstractC166098Op.A00(1583), true);
            Integer num = c201769wl.A04;
            if (num != null) {
                bvo.markerAnnotate(i, TraceFieldType.ContentType, num.intValue());
            }
            bvo.markerAnnotate(i, "media_type", c201769wl.A00);
            bvo.markerAnnotate(i, "mime_type", c201769wl.A06);
            bvo.markerAnnotate(i, "is_streaming", c201769wl.A0B);
            byte[] bArr = c201769wl.A0F;
            String str = ConstantsKt.CAMERA_ID_BACK;
            bvo.markerAnnotate(i, "has_sidecar", bArr != null ? ConstantsKt.CAMERA_ID_BACK : "0");
            List list = c201769wl.A08;
            if (list == null || !AbstractC166108Oq.A1a(list)) {
                str = "0";
            }
            bvo.markerAnnotate(i, AbstractC166098Op.A00(1657), str);
            bvo.markerAnnotate(i, "scan_number", c201769wl.A01);
            bvo.markerPoint(i, "direct_download_start");
        }
    }

    public static final void A04(BVO bvo, String str, Throwable th, int i, int i2, boolean z) {
        MsysError msysError;
        if (bvo != null) {
            boolean z2 = th instanceof MsysError;
            if (z2) {
                MsysError msysError2 = (MsysError) th;
                bvo.markerAnnotate(i, TraceFieldType.ErrorDomain, msysError2.getDomain());
                bvo.markerAnnotate(i, TraceFieldType.ErrorCode, msysError2.getCode());
            }
            Throwable cause = th != null ? th.getCause() : null;
            if (cause instanceof MsysError) {
                MsysError msysError3 = (MsysError) cause;
                bvo.markerAnnotate(i, "underlying_error_domain", msysError3.getDomain());
                bvo.markerAnnotate(i, "underlying_error_code", msysError3.getCode());
            } else if (cause != null) {
                bvo.markerAnnotate(i, "underlying_error", cause.toString());
            }
            if (str != null || ((z2 && (msysError = (MsysError) th) != null && (str = msysError.getFailureReason()) != null) || (th != null && (str = th.toString()) != null))) {
                bvo.markerAnnotate(i, SmartCaptureErrorFields.ERROR, str);
            }
            bvo.markerAnnotate(i, AbstractC166098Op.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), i2);
            bvo.markerPoint(i, "direct_download_fail");
            bvo.markerPoint(i, "fetch_e2ee_attachment_fail");
            if (z) {
                A02(bvo, i, (short) 3);
            }
        }
    }

    public static final boolean A05(android.net.Uri uri, BVO bvo, C201769wl c201769wl, Throwable th, InterfaceC102348j4H interfaceC102348j4H, int i, long j) {
        if (interfaceC102348j4H != null && (th instanceof MsysError)) {
            Integer num = c201769wl.A04;
            int i2 = EnumC167868Wo.A02.value;
            if (num == null || num.intValue() != i2) {
                if (bvo != null) {
                    MsysError msysError = (MsysError) th;
                    bvo.markerAnnotate(i, TraceFieldType.ErrorDomain, msysError.getDomain());
                    bvo.markerAnnotate(i, TraceFieldType.ErrorCode, msysError.getCode());
                }
                try {
                    interfaceC102348j4H.invoke(c201769wl, uri);
                    if (i == ((int) j)) {
                        A06.remove(Integer.valueOf(i));
                        return true;
                    }
                    A02(bvo, i, (short) 4);
                    return true;
                } catch (Throwable th2) {
                    C15700sj.A0H("[MP] DirectMediaDownloader", "Preview-to-full fallback failed to start", th2);
                    C0TD.A01(th, th2);
                    return false;
                }
            }
        }
        return false;
    }

    public static final boolean A06(InterfaceC80352c2X interfaceC80352c2X) {
        C77088b7V c77088b7V = (C77088b7V) interfaceC80352c2X;
        return AbstractC213719y.A1a(c77088b7V.A01) && !c77088b7V.A00.EQ1();
    }

    public static final byte[] A07(BVO bvo, C201769wl c201769wl, AccountSession accountSession, byte[] bArr, int i, int i2) {
        if (bvo != null) {
            bvo.markerAnnotate(i2, "decrypt_method", "full");
        }
        try {
            return WCMMSCryptoBridge.decryptData(accountSession, Integer.valueOf(i).intValue(), c201769wl.A0D, c201769wl.A03, bArr, c201769wl.A0E, c201769wl.A0C);
        } catch (MsysError e) {
            if (i != 25 || e.getCode() != 8) {
                throw e;
            }
            if (bvo != null) {
                bvo.markerAnnotate(i2, "decrypt_method", "full_image_keys");
            }
            try {
                return WCMMSCryptoBridge.decryptData(accountSession, 0, c201769wl.A0D, c201769wl.A03, bArr, c201769wl.A0E, c201769wl.A0C);
            } catch (Throwable th) {
                C0TD.A01(e, th);
                throw e;
            }
        }
    }
}
