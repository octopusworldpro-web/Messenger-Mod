package X;

import android.app.Application;
import android.content.Context;
import android.net.wifi.WifiManager;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bitmaps.exceptions.ImageResizingBadParamException;
import com.facebook.bitmaps.exceptions.ImageResizingInputFileException;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.ffmpeg.FFMpegBadDataException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.google.common.base.Preconditions;
import com.google.common.base.Stopwatch;
import com.google.common.base.Throwables;
import com.oculus.settings.SettingsSyncData;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.7K2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7K2 {
    public final InterfaceC85744Px A02;
    public final Context A03;
    public final C7K5 A06;
    public final InterfaceC91468fLT A07;
    public final C13Y A01 = new C57742wP(16385);
    public final FbDataConnectionManager A04 = (FbDataConnectionManager) C57822wX.A01(32779);
    public final InterfaceC84834Kh A05 = (InterfaceC84834Kh) C57822wX.A01(16607);
    public final C13Y A00 = new C57742wP(21);

    public C7K2() {
        Application application = AbstractC06760Xh.A00;
        this.A03 = application == null ? AbstractC06760Xh.A00() : application;
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(2073600000L, TimeUnit.MILLISECONDS);
        this.A02 = c31911ks.A02();
        this.A06 = (C7K5) C57822wX.A01(50027);
        this.A07 = (InterfaceC91468fLT) C57822wX.A01(50029);
    }

    public static C155947qA A00(C7K2 c7k2, MediaResource mediaResource) {
        return (C155947qA) c7k2.A02.CA0(C37398J1l.A00(mediaResource));
    }

    private final void A01(C2PA c2pa, FbUserSession fbUserSession, C37398J1l c37398J1l) {
        C1A8 c1a8 = (C1A8) this.A01.DrS();
        if (C147817ar.A00 == null) {
            synchronized (C147817ar.class) {
                if (C147817ar.A00 == null) {
                    C147817ar.A00 = new C147817ar(c1a8);
                }
            }
        }
        C147817ar.A00.A04(c2pa, fbUserSession);
        this.A02.EMF(c37398J1l);
        C7K5 c7k5 = this.A06;
        c7k5.A01 = c2pa;
        c7k5.A07.post(new RunnableC37985JXr(fbUserSession, c7k5));
    }

    public static final void A02(C2PA c2pa, Stopwatch stopwatch, String str) {
        c2pa.A0C(str, TimeUnit.MILLISECONDS.convert(stopwatch.isRunning ? stopwatch.ticker.read() - stopwatch.startTick : 0L, TimeUnit.NANOSECONDS));
    }

    private final void A03(C2PA c2pa, Throwable th) {
        if (th != null) {
            c2pa.A0D("exception_info", AbstractC157587tQ.A00(th.toString()));
            try {
                c2pa.A09(((th instanceof FileNotFoundException) || AbstractC27628Dw9.A1Q(th.toString(), "The file is not present")) ? EnumC84136dBK.A05 : th instanceof NullPointerException ? EnumC84136dBK.A09 : th instanceof ImageResizingInputFileException ? EnumC84136dBK.A07 : ((th instanceof RuntimeException) && th.getCause() != null && (th.getCause() instanceof FFMpegBadDataException)) ? EnumC84136dBK.A04 : th instanceof TimeoutException ? EnumC84136dBK.A03 : AbstractC27628Dw9.A1Q(th.toString(), "HttpNetworkException") ? EnumC84136dBK.A08 : th instanceof ImageResizingBadParamException ? EnumC84136dBK.A06 : AbstractC27628Dw9.A1Q(th.toString(), "avformat_open_input failed") ? EnumC84136dBK.A02 : EnumC84136dBK.A0A, TraceFieldType.ErrorCode);
            } catch (Exception e) {
                AbstractC213519w.A0H(this.A00).Gd5(new C010905x(C010905x.A02("MediaUploadPreparationLogger", e.toString())));
            }
        }
    }

    public final void A04(android.net.Uri uri, MediaResource mediaResource) {
        C155947qA A00 = A00(this, mediaResource);
        if (A00 != null) {
            C2PA c2pa = A00.A01;
            A02(c2pa, A00.A02, "compression_finish");
            try {
                C86319dnJ AvL = this.A07.AvL(uri);
                c2pa.A0B("downsized_height", AvL.A0A);
                c2pa.A0B("downsized_width", AvL.A0C);
                c2pa.A0B("transcoded_bitrate", AvL.A09);
                c2pa.A0C("data_size", AvL.A0E);
            } catch (IOException e) {
                C15700sj.A05(C7K2.class, "Extract metadate of video failed", e);
            }
        }
    }

    public final void A05(FbUserSession fbUserSession, MediaResource mediaResource) {
        C37398J1l A00 = C37398J1l.A00(mediaResource);
        C155947qA c155947qA = (C155947qA) this.A02.CA0(A00);
        if (c155947qA != null) {
            C2PA c2pa = c155947qA.A01;
            A02(c2pa, c155947qA.A02, "preparation_finish");
            c2pa.A0D("completion_status", AbstractC65047Vll.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER));
            A01(c2pa, fbUserSession, A00);
        }
    }

    public final void A06(FbUserSession fbUserSession, MediaResource mediaResource) {
        C37398J1l A00 = C37398J1l.A00(mediaResource);
        C155947qA c155947qA = (C155947qA) this.A02.CA0(A00);
        if (c155947qA != null) {
            C2PA c2pa = c155947qA.A01;
            A02(c2pa, c155947qA.A02, "preparation_finish");
            c2pa.A0D("completion_status", "success");
            A01(c2pa, fbUserSession, A00);
        }
    }

    public final void A07(FbUserSession fbUserSession, MediaResource mediaResource, Throwable th) {
        C37398J1l A00 = C37398J1l.A00(mediaResource);
        C155947qA c155947qA = (C155947qA) this.A02.CA0(A00);
        if (c155947qA != null) {
            C2PA c2pa = c155947qA.A01;
            A02(c2pa, c155947qA.A02, "preparation_finish");
            c2pa.A0D("completion_status", "cancelation");
            c2pa.A0D("failure_exception", AbstractC157587tQ.A00(th.toString()));
            A01(c2pa, fbUserSession, A00);
        }
    }

    public final void A08(FbUserSession fbUserSession, MediaResource mediaResource, Throwable th) {
        C37398J1l A00 = C37398J1l.A00(mediaResource);
        C155947qA c155947qA = (C155947qA) this.A02.CA0(A00);
        if (c155947qA != null) {
            C2PA c2pa = c155947qA.A01;
            A02(c2pa, c155947qA.A02, "preparation_finish");
            c2pa.A0D("completion_status", "failure");
            c2pa.A0D("failure_exception", AbstractC157587tQ.A00(th.toString()));
            A01(c2pa, fbUserSession, A00);
        }
    }

    public final void A09(MediaResource mediaResource) {
        C155947qA A00;
        if (mediaResource.A02() != null || (A00 = A00(this, mediaResource)) == null) {
            return;
        }
        C2PA c2pa = A00.A01;
        A02(c2pa, A00.A02, AbstractC92359fao.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
        InterfaceC84834Kh interfaceC84834Kh = this.A05;
        String BWD = interfaceC84834Kh.BWD();
        FbDataConnectionManager fbDataConnectionManager = this.A04;
        double A04 = fbDataConnectionManager.A04();
        double A02 = fbDataConnectionManager.A02();
        String name = fbDataConnectionManager.A05().name();
        c2pa.A0C("data_size", mediaResource.A07);
        c2pa.A0D("connection_type", BWD);
        c2pa.A0A("current_rtt", A04);
        c2pa.A0A("upload_bandwidth", A02);
        c2pa.A0D("upload_connection_quality", name);
        c2pa.A09(interfaceC84834Kh.Dhz(), "time_since_network_changed");
        c2pa.A0B(AbstractC32164Gpz.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), interfaceC84834Kh.EPa() ? 1 : 0);
        c2pa.A0B("is_metered", interfaceC84834Kh.EN2() ? 1 : 0);
        c2pa.A0D("detailed_network_state", interfaceC84834Kh.BiH());
        c2pa.A0D("network_sub_type", interfaceC84834Kh.BWC());
        c2pa.A0D("telephone_operator", interfaceC84834Kh.DdW());
        C3EJ c3ej = (C3EJ) interfaceC84834Kh;
        String networkCountryIso = ((TelephonyManager) AbstractC213519w.A0l(c3ej.A0K)).getNetworkCountryIso();
        C65054Vlt.A0r(networkCountryIso);
        c2pa.A0D("country_iso", networkCountryIso);
        c2pa.A0B("wifi_strength", WifiManager.calculateSignalLevel(c3ej.Dzt(), 5));
        c2pa.A0B("on_wifi", interfaceC84834Kh.ACL() ? 1 : 0);
        c2pa.A0B("on_mobile", interfaceC84834Kh.EPX() ? 1 : 0);
        c2pa.A0B("is_air_plane_mode_on", Settings.Global.getInt(this.A03.getContentResolver(), "airplane_mode_on", 0) != 0 ? 1 : 0);
        EnumC616339z A07 = fbDataConnectionManager.A07();
        C65054Vlt.A0r(A07);
        c2pa.A0D("guessed_connection_quality", A07.name());
    }

    public final void A0A(MediaResource mediaResource, long j) {
        long j2;
        C37398J1l A00 = C37398J1l.A00(mediaResource);
        InterfaceC85744Px interfaceC85744Px = this.A02;
        C155947qA c155947qA = (C155947qA) interfaceC85744Px.CA0(A00);
        if (c155947qA != null) {
            c155947qA.A00++;
            C2PA c2pa = c155947qA.A01;
            A02(c2pa, c155947qA.A02, "preparation_latest_start");
            c2pa.A0B("preparation_retry_count", c155947qA.A00);
            return;
        }
        Stopwatch stopwatch = new Stopwatch();
        boolean z = !stopwatch.isRunning;
        if (!z) {
            Preconditions.checkState(z, "This stopwatch is already running.");
            throw C0PS.createAndThrow();
        }
        stopwatch.isRunning = true;
        stopwatch.startTick = stopwatch.ticker.read();
        C2PA c2pa2 = new C2PA(AbstractC213419v.A00(2740));
        A02(c2pa2, stopwatch, "preparation_start");
        A02(c2pa2, stopwatch, "preparation_latest_start");
        c2pa2.A0D("pigeon_reserved_keyword_module", "attachment_preparation");
        c2pa2.A0D(AbstractC213419v.A00(2819), mediaResource.A10);
        c2pa2.A0D("offline_id", mediaResource.A0H.getPath());
        c2pa2.A0C("attempt_id", j);
        c2pa2.A0D("media_type", C5NA.A11(mediaResource.A0R.name()));
        c2pa2.A0D("mime_type", mediaResource.A0y);
        c2pa2.A0D("media_send_source", mediaResource.A01());
        c2pa2.A0C(TraceFieldType.Duration, mediaResource.A08);
        c2pa2.A0C("original_size", mediaResource.A07);
        c2pa2.A0B("original_width", mediaResource.A04);
        c2pa2.A0B("original_height", mediaResource.A00);
        c2pa2.A0B("original_video_bitrate", mediaResource.A03);
        c2pa2.A0F("has_overlay", AnonymousClass002.A10(mediaResource.A0F));
        c2pa2.A09(mediaResource.A0Q, "hd_photo_option");
        ThreadKey threadKey = mediaResource.A0K;
        if (threadKey != null) {
            c2pa2.A09(threadKey.A07, "thread_type");
            if (ThreadKey.A0u(threadKey)) {
                j2 = threadKey.A02;
            } else if (threadKey.A1T() || threadKey.A1Z() || threadKey.A1E()) {
                j2 = threadKey.A04;
            }
            c2pa2.A0C("message_thread_id", j2);
        }
        C155947qA c155947qA2 = new C155947qA();
        c155947qA2.A01 = c2pa2;
        c155947qA2.A02 = stopwatch;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC85744Px.Fys(A00, c155947qA2);
    }

    public final void A0B(MediaResource mediaResource, MediaUploadResult mediaUploadResult, String str, java.util.Map map, int i) {
        C155947qA A00 = A00(this, mediaResource);
        if (A00 != null) {
            C2PA c2pa = A00.A01;
            A02(c2pa, A00.A02, "upload_finish");
            c2pa.A0D("unpublished_media_fbid", str);
            c2pa.A0B("upload_retry_count", i);
            c2pa.A0F("is_message_sent_by_server", mediaUploadResult.A0F);
            c2pa.A0F("is_message_sent_by_server_successful", mediaUploadResult.A0G);
            c2pa.A0D("message_id", mediaUploadResult.A09);
            c2pa.A0B("message_sent_by_server_err_code", mediaUploadResult.A03);
            c2pa.A0D("message_sent_by_server_err_message", mediaUploadResult.A06);
            c2pa.A0F("message_sent_by_server_err_is_retryable", mediaUploadResult.A0E);
            if (map != null) {
                C2PA.A03(c2pa, map, false);
            }
        }
    }

    public final void A0C(MediaResource mediaResource, MediaUploadResult mediaUploadResult, Throwable th, java.util.Map map, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        int i2;
        String A00;
        C155947qA A002 = A00(this, mediaResource);
        if (A002 != null) {
            C2PA c2pa = A002.A01;
            A02(c2pa, A002.A02, "upload_finish");
            c2pa.A0B("upload_retry_count", i);
            A03(c2pa, th);
            Iterator it = Throwables.getCausalChain(th).iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                Throwable th2 = (Throwable) it.next();
                if (th2 instanceof C95274oV) {
                    ApiErrorResult BtL = ((C95274oV) th2).BtL();
                    C65054Vlt.A0r(BtL);
                    z = BtL.A04();
                    break;
                }
            }
            c2pa.A0F("is_transient_api_error", z);
            if (map != null) {
                C2PA.A03(c2pa, map, false);
            }
            c2pa.A0D("failed_stage", "upload");
            c2pa.A0D("media_uri", AbstractC157587tQ.A00(mediaResource.A0H.toString()));
            boolean z4 = false;
            if (mediaUploadResult != null) {
                z2 = mediaUploadResult.A0F;
                z3 = mediaUploadResult.A0G;
                i2 = mediaUploadResult.A03;
                A00 = mediaUploadResult.A06;
                z4 = mediaUploadResult.A0E;
            } else {
                z2 = false;
                z3 = false;
                i2 = 0;
                A00 = AbstractC213419v.A00(3486);
            }
            c2pa.A0F("is_message_sent_by_server", z2);
            c2pa.A0F("is_message_sent_by_server_successful", z3);
            c2pa.A0D("message_id", mediaUploadResult != null ? mediaUploadResult.A09 : null);
            c2pa.A0B("message_sent_by_server_err_code", i2);
            c2pa.A0D("message_sent_by_server_err_message", A00);
            c2pa.A0F("message_sent_by_server_err_is_retryable", z4);
        }
    }

    public final void A0D(MediaResource mediaResource, String str, Throwable th) {
        C155947qA A00 = A00(this, mediaResource);
        if (A00 != null) {
            C2PA c2pa = A00.A01;
            A02(c2pa, A00.A02, "dedup_query_finish");
            A03(c2pa, th);
            c2pa.A0D("dedup_status", str);
            c2pa.A0D("failed_stage", "dedup");
        }
    }

    public final void A0E(MediaResource mediaResource, String str, Throwable th, int i, int i2) {
        C155947qA A00;
        if (i2 == 2 || (A00 = A00(this, mediaResource)) == null) {
            return;
        }
        C2PA c2pa = A00.A01;
        A02(c2pa, A00.A02, "compression_finish");
        A03(c2pa, th);
        c2pa.A0D("media_uri", AbstractC157587tQ.A00(mediaResource.A0H.toString()));
        c2pa.A0B("transcode_attempts", i);
        c2pa.A0D("resize_strategy", str);
        c2pa.A0D("failed_stage", "compression");
    }

    public final void A0F(MediaResource mediaResource, Throwable th, int i, boolean z) {
        C155947qA A00;
        String str;
        C65054Vlt.A0x(th);
        if (i == 2 || (A00 = A00(this, mediaResource)) == null) {
            return;
        }
        C2PA c2pa = A00.A01;
        A02(c2pa, A00.A02, "compression_finish");
        c2pa.A0D("media_uri", AbstractC157587tQ.A00(mediaResource.A0H.toString()));
        if (z) {
            c2pa.A09(th, "skipped_exception_info");
            str = "skipped_stage";
        } else {
            A03(c2pa, th);
            str = "failed_stage";
        }
        c2pa.A0D(str, "compression");
    }

    public final void A0G(MediaResource mediaResource, java.util.Map map, int i) {
        C155947qA A00 = A00(this, mediaResource);
        if (A00 != null) {
            C2PA c2pa = A00.A01;
            A02(c2pa, A00.A02, "upload_finish");
            c2pa.A0B("upload_retry_count", i);
            if (map != null) {
                C2PA.A03(c2pa, map, false);
            }
            c2pa.A0D("canceled_stage", "upload");
        }
    }
}
