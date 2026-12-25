package X;

import android.content.Context;
import android.media.MediaExtractor;
import androidx.media3.common.util.Util;
import androidx.media3.extractor.DefaultExtractorsFactory;
import com.facebook.mediacomposition.shared.transcoder.base.SphericalMetadata;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88438eTc implements InterfaceC91855fSR {
    public Context A01;
    public boolean A03 = false;
    public boolean A04 = false;
    public ConcurrentHashMap A02 = C5N9.A15();
    public int A00 = 2082844800;

    @NeverInline
    public C88438eTc(Context context) {
        this.A01 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x02b4, code lost:
    
        if (r11 < 0) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x02fd, code lost:
    
        if (r30 == null) goto L187;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C87223e4v A00(C20550A8s c20550A8s, long j) {
        AbstractC92374fb4 A0h;
        ListenableFuture A0h2;
        AbstractC92374fb4 A0h3;
        int i;
        int i2;
        int i3;
        long j2;
        String str;
        boolean z;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        C20671ADo c20671ADo;
        byte[] bArr;
        int length;
        String str8;
        C20671ADo c20671ADo2;
        C82328cbX c82328cbX;
        C22042Auz c22042Auz;
        long j3;
        int i4;
        String str9;
        String str10;
        C20602AAu c20602AAu = c20550A8s.A03;
        if (c20602AAu == null) {
            throw AnonymousClass001.A0H("MediaItem has no local configuration");
        }
        android.net.Uri uri = c20602AAu.A01;
        int A03 = Util.A03(uri, c20602AAu.A06);
        if (A03 != 4) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0M(uri, " for ", AnonymousClass001.A0u(A03, "Unsupported content type ")));
        }
        Context context = this.A01;
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        C7PG c7pg = C7PG.A00;
        C9rK.A03(applicationContext, "Context must be provided if MediaSource.Factory is not set.");
        DefaultExtractorsFactory defaultExtractorsFactory = new DefaultExtractorsFactory();
        synchronized (defaultExtractorsFactory) {
            defaultExtractorsFactory.A01 = 6;
        }
        C145437Qn c145437Qn = new C145437Qn(new C145387Qi(applicationContext), defaultExtractorsFactory);
        C89547emM c89547emM = new C89547emM();
        c89547emM.A00 = c20550A8s;
        c89547emM.A03 = c145437Qn;
        c89547emM.A01 = c7pg;
        Object A0W = AnonymousClass001.A0W();
        c89547emM.A05 = A0W;
        c89547emM.A06 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (A0W) {
            if (c89547emM.A07) {
                A0h = new C53623Qhl(AnonymousClass001.A0R("Retriever is released."));
            } else {
                C89547emM.A00(c89547emM);
                A0h = C5N9.A0h();
                c89547emM.A06.add(A0h);
                SettableFuture settableFuture = c89547emM.A04;
                settableFuture.getClass();
                C1GT.A0H(new C81402cLf(c89547emM, A0h, 0), settableFuture);
            }
        }
        synchronized (c89547emM.A05) {
            if (c89547emM.A07) {
                A0h3 = new C53623Qhl(AnonymousClass001.A0R("Retriever is released."));
            } else {
                synchronized (c89547emM.A05) {
                    if (c89547emM.A07) {
                        A0h2 = new C53623Qhl(AnonymousClass001.A0R("Retriever is released."));
                    } else {
                        C89547emM.A00(c89547emM);
                        A0h2 = C5N9.A0h();
                        c89547emM.A06.add(A0h2);
                        SettableFuture settableFuture2 = c89547emM.A04;
                        settableFuture2.getClass();
                        C1GT.A0H(new C81402cLf(c89547emM, A0h2, 1), settableFuture2);
                    }
                }
                A0h3 = C5N9.A0h();
                c89547emM.A06.add(A0h3);
                C1GT.A0H(new C81402cLf(c89547emM, A0h3, 2), A0h2);
            }
        }
        Object obj = A0h.get();
        C65054Vlt.A0r(obj);
        ABF abf = (ABF) obj;
        long A04 = AnonymousClass001.A04(A0h3.get()) / 1000;
        int i5 = abf.A01;
        int i6 = 0;
        C200779ud c200779ud = null;
        C200779ud c200779ud2 = null;
        for (int i7 = 0; i7 < i5; i7++) {
            ABG A0I = AbstractC166118Or.A0I(abf, i7);
            C200779ud c200779ud3 = A0I.A04[0];
            C65054Vlt.A0r(c200779ud3);
            if (c200779ud == null && A0I.A02 == 2 && (str10 = c200779ud3.A0b) != null) {
                i4 = 1;
                if (AbstractC27628Dw9.A1U(str10, MediaStreamTrack.VIDEO_TRACK_KIND, false)) {
                    c200779ud = c200779ud3;
                }
            } else {
                i4 = 1;
            }
            if (c200779ud2 == null && A0I.A02 == i4 && (str9 = c200779ud3.A0b) != null && AbstractC27628Dw9.A1U(str9, MediaStreamTrack.AUDIO_TRACK_KIND, false) == i4) {
                c200779ud2 = c200779ud3;
            }
        }
        if (c200779ud != null) {
            i = c200779ud.A0Q;
            i2 = c200779ud.A0D;
            i6 = c200779ud.A0K;
        } else {
            i = 0;
            i2 = 0;
        }
        if (c200779ud != null) {
            C20676ADu c20676ADu = c200779ud.A0S;
            if (c20676ADu != null) {
                int i8 = c20676ADu.A04;
                r41 = i8 >= 0 ? i8 : 3;
                i3 = c20676ADu.A03;
                if (i3 < 0) {
                    i3 = 1;
                }
            } else {
                i3 = 1;
            }
            j2 = c200779ud.A05;
        } else {
            i3 = 1;
            j2 = -1;
        }
        int i9 = c200779ud2 != null ? c200779ud2.A05 : 0;
        if (this.A03 && A04 < 0) {
            if (j2 <= 0 || j <= 0) {
                MediaExtractor mediaExtractor = new MediaExtractor();
                try {
                    mediaExtractor.setDataSource(this.A01, uri, (java.util.Map<String, String>) null);
                    int trackCount = mediaExtractor.getTrackCount();
                    int i10 = -1;
                    int i11 = -1;
                    for (int i12 = 0; i12 < trackCount; i12++) {
                        String A0o = AbstractC81184cHo.A0o(mediaExtractor.getTrackFormat(i12));
                        if (A0o != null) {
                            if (i10 < 0 && A0o.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                i10 = i12;
                            } else if (i11 < 0 && A0o.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                i11 = i12;
                            }
                        }
                    }
                    if (i10 < 0) {
                        i10 = i11;
                    }
                    mediaExtractor.selectTrack(i10);
                    mediaExtractor.seekTo(Long.MAX_VALUE, 0);
                    long sampleTime = mediaExtractor.getSampleTime();
                    if (sampleTime >= 0) {
                        while (mediaExtractor.advance()) {
                            long sampleTime2 = mediaExtractor.getSampleTime();
                            if (sampleTime2 > sampleTime) {
                                sampleTime = sampleTime2;
                            }
                        }
                        j3 = sampleTime / 1000;
                        mediaExtractor.release();
                    }
                } catch (Exception unused) {
                } finally {
                    mediaExtractor.release();
                }
            } else {
                j3 = (j * ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) / j2;
            }
            if (j3 > 0) {
                A04 = j3;
            }
        }
        String str11 = c200779ud != null ? c200779ud.A0b : null;
        if (c200779ud2 != null) {
            str = c200779ud2.A0b;
            z = true;
        } else {
            str = null;
            z = false;
        }
        if (c200779ud == null || (c20671ADo2 = c200779ud.A0U) == null) {
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
        } else {
            BTV[] btvArr = c20671ADo2.A01;
            str3 = null;
            str4 = null;
            str5 = null;
            str6 = null;
            str2 = null;
            str7 = null;
            for (BTV btv : btvArr) {
                if (btv instanceof C87822eJ8) {
                    C87822eJ8 c87822eJ8 = (C87822eJ8) btv;
                    float f = c87822eJ8.A00;
                    float f2 = c87822eJ8.A01;
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(f);
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0s.append(f2);
                    str6 = A0s.toString();
                } else if (btv instanceof C20670ADn) {
                    str3 = A01((C20670ADn) btv);
                } else if (btv instanceof C87827eJD) {
                    C87827eJD c87827eJD = (C87827eJD) btv;
                    String str12 = c87827eJD.A02;
                    byte[] bArr2 = c87827eJD.A03;
                    C65054Vlt.A0q(bArr2);
                    if (c87827eJD.A01 == 1) {
                        switch (str12.hashCode()) {
                            case -1724546052:
                                if (str12.equals("description")) {
                                    str5 = new String(bArr2, C31D.A05);
                                    break;
                                } else {
                                    break;
                                }
                            case -599342816:
                                if (str12.equals("composer")) {
                                    str4 = new String(bArr2, C31D.A05);
                                    break;
                                } else {
                                    break;
                                }
                            case 950398559:
                                if (str12.equals("comment")) {
                                    str2 = new String(bArr2, C31D.A05);
                                    break;
                                } else {
                                    break;
                                }
                            case 1522889671:
                                if (str12.equals("copyright")) {
                                    str7 = new String(bArr2, C31D.A05);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                } else if (btv instanceof AbstractC81912cUA) {
                    String str13 = ((AbstractC81912cUA) btv).A00;
                    int hashCode = str13.hashCode();
                    if (hashCode != 2074380) {
                        if (hashCode == 2569357 && str13.equals("TCOM") && str4 == null) {
                            str4 = (!(btv instanceof C22042Auz) || (c22042Auz = (C22042Auz) btv) == null) ? null : c22042Auz.A02;
                        }
                    } else if (str13.equals("COMM") && str2 == null) {
                        str2 = (!(btv instanceof C82328cbX) || (c82328cbX = (C82328cbX) btv) == null) ? null : c82328cbX.A02;
                    }
                }
            }
        }
        if (c200779ud2 != null && (c20671ADo = c200779ud2.A0U) != null) {
            for (BTV btv2 : c20671ADo.A01) {
                if (btv2 instanceof C20670ADn) {
                    str3 = A01((C20670ADn) btv2);
                }
            }
        }
        SphericalMetadata sphericalMetadata = null;
        if (this.A04 && c200779ud != null && (bArr = c200779ud.A0f) != null && (length = bArr.length) >= 16) {
            ADS ads = new ADS(bArr);
            if (ads.A05() == length && ads.A05() == 1886547818) {
                while (ads.A04() >= 8) {
                    int i13 = ads.A01;
                    int A05 = ads.A05();
                    int A052 = ads.A05();
                    if (A05 >= 8 && A05 <= ads.A00 - i13) {
                        if (A052 != 1667394928) {
                            if (A052 == 1701934441 && A05 >= 28 && bArr[i13 + 8] == 0) {
                                str8 = "equirectangular";
                                int i14 = c200779ud.A0N;
                                sphericalMetadata = new SphericalMetadata(str8, (i14 != -1 || i14 == 0) ? "mono" : i14 != 1 ? i14 != 2 ? "" : "left-right" : "top-bottom");
                            }
                            ads.A0U(i13 + A05);
                        } else {
                            if (A05 >= 20 && bArr[i13 + 8] == 0) {
                                str8 = "cubemap";
                                int i142 = c200779ud.A0N;
                                sphericalMetadata = new SphericalMetadata(str8, (i142 != -1 || i142 == 0) ? "mono" : i142 != 1 ? i142 != 2 ? "" : "left-right" : "top-bottom");
                            }
                            ads.A0U(i13 + A05);
                        }
                    }
                }
            }
        }
        return new C87223e4v(sphericalMetadata, null, str7, null, str2, str6, str3, str11, str, str4, str5, "VIDEO", null, C92365fav.A00, i, i2, i6, r41, i3, i9, c200779ud != null ? C23H.A02(c200779ud.A01) : -1, A04, j2, j, z);
    }

    private final String A01(C20670ADn c20670ADn) {
        C65054Vlt.A13(c20670ADn);
        long j = c20670ADn.A00;
        if (j < 0) {
            j = c20670ADn.A01;
            if (j < 0) {
                return null;
            }
        }
        long longValue = Long.valueOf(j).longValue() - this.A00;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd'T'HHmmss.SSS'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        return simpleDateFormat.format(new Date(longValue * 1000));
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvH(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        C87223e4v c87223e4v = (C87223e4v) this.A02.get(uri);
        if (c87223e4v != null) {
            return c87223e4v;
        }
        try {
            C20550A8s c20550A8s = C20550A8s.A08;
            C20597AAp c20597AAp = new C20597AAp();
            c20597AAp.A00 = uri;
            C20550A8s A00 = c20597AAp.A00();
            String path = uri.getPath();
            C87223e4v A002 = A00(A00, path != null ? AbstractC81185cHp.A0M(path) : 0L);
            this.A02.put(uri, A002);
            return A002;
        } catch (Exception e) {
            String path2 = uri.getPath();
            if (path2 == null) {
                throw AnonymousClass001.A0H(AnonymousClass002.A0P("Exception in extractMediaMetadata invalid path, uri is: ", uri));
            }
            boolean A13 = AnonymousClass002.A13(path2);
            boolean canRead = AnonymousClass001.A0F(path2).canRead();
            boolean canWrite = AnonymousClass001.A0F(path2).canWrite();
            long A0M = AbstractC81185cHp.A0M(path2);
            StringBuilder A0k = AbstractC213619x.A0k("Exception in extractMediaMetadata isFileExists: ", A13);
            A0k.append(" path is: ");
            A0k.append(path2);
            AbstractC81186cHq.A1N(A0k, A0M, canRead, canWrite);
            String A0M2 = AnonymousClass002.A0M(uri, " file uri is: ", A0k);
            if (AbstractC81185cHp.A0M(path2) == 576 && AbstractC27628Dw9.A1U(path2, "tts_audio", false)) {
                try {
                    byte[] bArr = new byte[32];
                    AnonymousClass001.A0G(AnonymousClass001.A0F(path2)).read(bArr, 0, 32);
                    A0M2 = C0PJ.A0q(A0M2, " file contents: ", e9E.A04(bArr));
                } catch (Exception e2) {
                    A0M2 = C0PJ.A0q(A0M2, " failed to read file contents: ", e2.getMessage());
                }
            }
            throw new IOException(A0M2, e);
        }
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvI(java.net.URL url) {
        C65054Vlt.A13(url);
        android.net.Uri A04 = AbstractC003101y.A04(url.toString());
        ConcurrentHashMap concurrentHashMap = this.A02;
        C87223e4v c87223e4v = (C87223e4v) concurrentHashMap.get(A04);
        if (c87223e4v != null) {
            return c87223e4v;
        }
        try {
            String obj = url.toString();
            C20550A8s c20550A8s = C20550A8s.A08;
            C20597AAp c20597AAp = new C20597AAp();
            c20597AAp.A00 = obj == null ? null : android.net.Uri.parse(obj);
            C87223e4v A00 = A00(c20597AAp.A00(), -1L);
            concurrentHashMap.put(A04, A00);
            return A00;
        } catch (Exception e) {
            throw new IOException("Exception in extractMediaMetadataUrl", e);
        }
    }
}
