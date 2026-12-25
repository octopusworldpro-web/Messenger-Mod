package X;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.util.Pair;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.instagram.filterkit.intf.FilterIds;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ABY implements InterfaceC91763fQw, BUH {
    public int A00;
    public int A03;
    public int A04;
    public PlaybackMetrics.Builder A05;
    public C200779ud A06;
    public C200779ud A07;
    public C200779ud A08;
    public B23 A09;
    public B4Q A0A;
    public B4Q A0B;
    public B4Q A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public int A0G;
    public int A0H;
    public String A0I;
    public final Context A0K;
    public final InterfaceC91680fPX A0L;
    public final PlaybackSession A0N;
    public final Executor A0M = AC7.A00();
    public final C20596AAo A0P = new C20596AAo();
    public final C20547A8p A0O = new C20547A8p();
    public final HashMap A0Q = new HashMap();
    public final HashMap A0R = new HashMap();
    public final long A0J = SystemClock.elapsedRealtime();
    public int A02 = 0;
    public int A01 = 0;

    public ABY(Context context, PlaybackSession playbackSession) {
        this.A0K = context.getApplicationContext();
        this.A0N = playbackSession;
        ACC acc = new ACC();
        this.A0L = acc;
        acc.A02 = this;
    }

    public static ABY A00(Context context) {
        MediaMetricsManager mediaMetricsManager = (MediaMetricsManager) context.getSystemService("media_metrics");
        if (mediaMetricsManager == null) {
            return null;
        }
        return new ABY(context, mediaMetricsManager.createPlaybackSession());
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (r3.longValue() <= 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01() {
        PlaybackMetrics.Builder builder = this.A05;
        if (builder != null && this.A0F) {
            builder.setAudioUnderrunCount(this.A00);
            this.A05.setVideoFramesDropped(this.A0G);
            this.A05.setVideoFramesPlayed(this.A0H);
            Number A0o = C5N9.A0o(this.A0I, this.A0R);
            this.A05.setNetworkTransferDurationMillis(A0o == null ? 0L : A0o.longValue());
            Number A0o2 = C5N9.A0o(this.A0I, this.A0Q);
            this.A05.setNetworkBytesRead(A0o2 == null ? 0L : A0o2.longValue());
            PlaybackMetrics.Builder builder2 = this.A05;
            int i = A0o2 != null ? 1 : 0;
            builder2.setStreamSource(i);
            final PlaybackMetrics build = this.A05.build();
            this.A0M.execute(new Runnable() { // from class: X.kql
                public static final String __redex_internal_original_name = "MediaMetricsListener$$ExternalSyntheticLambda3";

                @Override // java.lang.Runnable
                public final void run() {
                    this.A08(build);
                }
            });
        }
        this.A05 = null;
        this.A0I = null;
        this.A00 = 0;
        this.A0G = 0;
        this.A0H = 0;
        this.A08 = null;
        this.A06 = null;
        this.A07 = null;
        this.A0F = false;
    }

    private void A02(C200779ud c200779ud, int i, int i2, long j) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.A0J);
        if (c200779ud != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(i2 != 1 ? i2 != 2 ? i2 != 3 ? 1 : 4 : 3 : 2);
            String str = c200779ud.A0X;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = c200779ud.A0b;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = c200779ud.A0W;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i3 = c200779ud.A05;
            if (i3 != -1) {
                timeSinceCreatedMillis.setBitrate(i3);
            }
            int i4 = c200779ud.A0Q;
            if (i4 != -1) {
                timeSinceCreatedMillis.setWidth(i4);
            }
            int i5 = c200779ud.A0D;
            if (i5 != -1) {
                timeSinceCreatedMillis.setHeight(i5);
            }
            int i6 = c200779ud.A06;
            if (i6 != -1) {
                timeSinceCreatedMillis.setChannelCount(i6);
            }
            int i7 = c200779ud.A0L;
            if (i7 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i7);
            }
            String str4 = c200779ud.A0a;
            if (str4 != null) {
                String[] split = str4.split("-", -1);
                Pair create = Pair.create(split[0], split.length >= 2 ? split[1] : null);
                timeSinceCreatedMillis.setLanguage((String) create.first);
                Object obj = create.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = c200779ud.A01;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.A0F = true;
        final TrackChangeEvent build = timeSinceCreatedMillis.build();
        this.A0M.execute(new Runnable() { // from class: X.kqi
            public static final String __redex_internal_original_name = "MediaMetricsListener$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                this.A0A(build);
            }
        });
    }

    private void A03(Timeline timeline, ABE abe) {
        int A05;
        int i;
        PlaybackMetrics.Builder builder = this.A05;
        if (abe == null || (A05 = timeline.A05(abe.A04)) == -1) {
            return;
        }
        C20547A8p c20547A8p = this.A0O;
        timeline.A0A(c20547A8p, A05, false);
        int i2 = c20547A8p.A00;
        C20596AAo c20596AAo = this.A0P;
        timeline.A0C(c20596AAo, i2, 0L);
        C20602AAu c20602AAu = c20596AAo.A09.A03;
        if (c20602AAu == null) {
            i = 0;
        } else {
            int A03 = Util.A03(c20602AAu.A01, c20602AAu.A06);
            i = 3;
            if (A03 != 0) {
                i = 1;
                if (A03 == 1) {
                    i = 5;
                } else if (A03 == 2) {
                    i = 4;
                }
            }
        }
        builder.setStreamType(i);
        long j = c20596AAo.A03;
        if (j != -9223372036854775807L && !c20596AAo.A0E && !c20596AAo.A0D && c20596AAo.A08 == null) {
            builder.setMediaDurationMillis(Util.A0D(j));
        }
        builder.setPlaybackType(AnonymousClass002.A10(c20596AAo.A08) ? 2 : 1);
        this.A0F = true;
    }

    private boolean A04(B4Q b4q) {
        String str;
        if (b4q == null) {
            return false;
        }
        String str2 = b4q.A02;
        ACC acc = (ACC) this.A0L;
        synchronized (acc) {
            str = acc.A03;
        }
        return str2.equals(str);
    }

    public LogSessionId A05() {
        return this.A0N.getSessionId();
    }

    public /* synthetic */ void A06(NetworkEvent networkEvent) {
        this.A0N.reportNetworkEvent(networkEvent);
    }

    public /* synthetic */ void A07(PlaybackErrorEvent playbackErrorEvent) {
        this.A0N.reportPlaybackErrorEvent(playbackErrorEvent);
    }

    public /* synthetic */ void A08(PlaybackMetrics playbackMetrics) {
        this.A0N.reportPlaybackMetrics(playbackMetrics);
    }

    public /* synthetic */ void A09(PlaybackStateEvent playbackStateEvent) {
        this.A0N.reportPlaybackStateEvent(playbackStateEvent);
    }

    public /* synthetic */ void A0A(TrackChangeEvent trackChangeEvent) {
        this.A0N.reportTrackChangeEvent(trackChangeEvent);
    }

    @Override // X.BUH
    public void Esq(String str) {
    }

    @Override // X.InterfaceC91763fQw
    public void Evx(B7Q b7q, int i, long j) {
        String str;
        ABE abe = b7q.A09;
        if (abe != null) {
            InterfaceC91680fPX interfaceC91680fPX = this.A0L;
            Timeline timeline = b7q.A07;
            ACC acc = (ACC) interfaceC91680fPX;
            synchronized (acc) {
                str = ACC.A00(acc, abe, timeline.A0B(acc.A04, abe.A04).A00).A05;
            }
            HashMap hashMap = this.A0Q;
            Number A0o = C5N9.A0o(str, hashMap);
            HashMap hashMap2 = this.A0R;
            Number A0o2 = C5N9.A0o(str, hashMap2);
            AbstractC213519w.A1V(str, hashMap, (A0o == null ? 0L : A0o.longValue()) + j);
            AbstractC213519w.A1V(str, hashMap2, (A0o2 != null ? A0o2.longValue() : 0L) + i);
        }
    }

    @Override // X.InterfaceC91763fQw
    public void F7G(B7Q b7q, ADA ada) {
        String str;
        ABE abe = b7q.A09;
        if (abe != null) {
            C200779ud c200779ud = ada.A05;
            c200779ud.getClass();
            int i = ada.A01;
            InterfaceC91680fPX interfaceC91680fPX = this.A0L;
            Timeline timeline = b7q.A07;
            ACC acc = (ACC) interfaceC91680fPX;
            synchronized (acc) {
                str = ACC.A00(acc, abe, timeline.A0B(acc.A04, abe.A04).A00).A05;
            }
            B4Q b4q = new B4Q();
            b4q.A01 = c200779ud;
            b4q.A00 = i;
            b4q.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i2 = ada.A02;
            if (i2 != 0) {
                if (i2 == 1) {
                    this.A0A = b4q;
                    return;
                } else if (i2 != 2) {
                    if (i2 == 3) {
                        this.A0B = b4q;
                        return;
                    }
                    return;
                }
            }
            this.A0C = b4q;
        }
    }

    @Override // X.InterfaceC91763fQw
    public /* synthetic */ void F7s(Exception exc) {
    }

    @Override // X.InterfaceC91763fQw
    public /* synthetic */ void F7x(int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0404, code lost:
    
        if ((r6 instanceof X.C84277dEA) != false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0431, code lost:
    
        if (((android.system.ErrnoException) r4).errno != android.system.OsConstants.EACCES) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0467, code lost:
    
        if (((X.C22089Avv) r6).type != 1) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03ad, code lost:
    
        if (r10 == 2) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x01ae, code lost:
    
        if (r5 != 0) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x01da, code lost:
    
        if (r5 != 0) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0202, code lost:
    
        if (r5 != 0) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x03f8 A[PHI: r5
      0x03f8: PHI (r5v21 int) = (r5v22 int), (r5v13 int) binds: [B:99:0x03f5, B:106:0x0392] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0406 A[PHI: r5
      0x0406: PHI (r5v20 int) = (r5v22 int), (r5v13 int) binds: [B:99:0x03f5, B:115:0x0404] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0471 A[PHI: r5
      0x0471: PHI (r5v19 int) = (r5v22 int), (r5v13 int) binds: [B:99:0x03f5, B:108:0x0396] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0479  */
    @Override // X.InterfaceC91763fQw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F9b(InterfaceC22943BVi interfaceC22943BVi, C84505dIA c84505dIA) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        int i7;
        B3a b3a;
        DrmInitData drmInitData;
        int i8;
        if (c84505dIA.A01.A00.size() != 0) {
            for (int i9 = 0; i9 < c84505dIA.A01.A00.size(); i9++) {
                int A00 = c84505dIA.A01.A00(i9);
                Object obj = c84505dIA.A00.get(A00);
                obj.getClass();
                B7Q b7q = (B7Q) obj;
                if (A00 == 0) {
                    this.A0L.Gn9(b7q);
                } else {
                    InterfaceC91680fPX interfaceC91680fPX = this.A0L;
                    if (A00 == 11) {
                        interfaceC91680fPX.Gn8(b7q, this.A03);
                    } else {
                        interfaceC91680fPX.Gn6(b7q);
                    }
                }
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (c84505dIA.A01.A00.get(0)) {
                Object obj2 = c84505dIA.A00.get(0);
                obj2.getClass();
                B7Q b7q2 = (B7Q) obj2;
                if (this.A05 != null) {
                    A03(b7q2.A07, b7q2.A09);
                }
            }
            if (c84505dIA.A01.A00.get(2) && this.A05 != null) {
                AbstractC27097DkO it = interfaceC22943BVi.Bdu().A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    AEW aew = (AEW) it.next();
                    for (int i10 = 0; i10 < aew.A00; i10++) {
                        if (aew.A03[i10] && (drmInitData = aew.A01.A04[i10].A0T) != null) {
                            PlaybackMetrics.Builder builder = this.A05;
                            int i11 = 0;
                            while (true) {
                                if (i11 >= drmInitData.A00) {
                                    i8 = 1;
                                    break;
                                }
                                UUID uuid = drmInitData.A02[i11].A02;
                                if (uuid.equals(AbstractC81910cU8.A04)) {
                                    i8 = 3;
                                    break;
                                } else if (uuid.equals(AbstractC81910cU8.A02)) {
                                    i8 = 2;
                                    break;
                                } else {
                                    if (uuid.equals(AbstractC81910cU8.A00)) {
                                        i8 = 6;
                                        break;
                                    }
                                    i11++;
                                }
                            }
                            builder.setDrmType(i8);
                        }
                    }
                }
            }
            if (c84505dIA.A01.A00.get(FilterIds.ROSY)) {
                this.A00++;
            }
            B23 b23 = this.A09;
            if (b23 != null) {
                Context context = this.A0K;
                boolean A0y = AnonymousClass002.A0y(this.A04, 4);
                int i12 = 0;
                if (b23.errorCode == 1001) {
                    i7 = 20;
                } else {
                    if (b23 instanceof C82254caL) {
                        C82254caL c82254caL = (C82254caL) b23;
                        z = AnonymousClass002.A0y(c82254caL.type, 1);
                        i6 = c82254caL.rendererFormatSupport;
                    } else {
                        i6 = 0;
                        z = false;
                    }
                    Throwable cause = b23.getCause();
                    cause.getClass();
                    int i13 = 23;
                    if (cause instanceof IOException) {
                        if (cause instanceof C82275cag) {
                            i12 = ((C82275cag) cause).responseCode;
                            i13 = 5;
                        } else if (cause instanceof C84026d9O) {
                            i7 = 11;
                            if (A0y) {
                                i7 = 10;
                            }
                        } else {
                            boolean z2 = cause instanceof C22089Avv;
                            if (z2 || (cause instanceof C82273cae)) {
                                if (C98142hYp.A00(context).A04() == 1) {
                                    b3a = new B3a();
                                    b3a.A00 = 3;
                                } else {
                                    Throwable cause2 = cause.getCause();
                                    if (cause2 instanceof UnknownHostException) {
                                        i7 = 6;
                                    } else if (cause2 instanceof SocketTimeoutException) {
                                        i7 = 7;
                                    } else {
                                        if (z2) {
                                            i7 = 4;
                                        }
                                        i7 = 8;
                                    }
                                }
                            } else if (b23.errorCode == 1002) {
                                i7 = 21;
                            } else if (cause instanceof C22333B1t) {
                                Throwable cause3 = cause.getCause();
                                cause3.getClass();
                                if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                    i12 = Util.A05(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                    switch (Util.A02(i12)) {
                                        case 6002:
                                            i7 = 24;
                                            break;
                                        case 6003:
                                            i7 = 28;
                                            break;
                                        case 6004:
                                            i7 = 25;
                                            break;
                                        case 6005:
                                            i7 = 26;
                                            break;
                                        default:
                                            i7 = 27;
                                            break;
                                    }
                                } else {
                                    if (!(cause3 instanceof MediaDrmResetException)) {
                                        if (!(cause3 instanceof NotProvisionedException)) {
                                            if (cause3 instanceof DeniedByServerException) {
                                                i7 = 29;
                                            } else if (!(cause3 instanceof C84316dEo)) {
                                                i7 = 30;
                                            }
                                        }
                                        i7 = 24;
                                    }
                                    i7 = 27;
                                }
                            } else if ((cause instanceof C22087Avt) && (cause.getCause() instanceof FileNotFoundException)) {
                                Throwable cause4 = cause.getCause();
                                cause4.getClass();
                                Throwable cause5 = cause4.getCause();
                                if (cause5 instanceof ErrnoException) {
                                    i7 = 32;
                                }
                                i7 = 31;
                            } else {
                                i7 = 9;
                            }
                        }
                        b3a = new B3a();
                        b3a.A00 = i13;
                    } else {
                        if (z) {
                            if (i6 == 0 || i6 == 1) {
                                i7 = 35;
                            } else if (i6 == 3) {
                                i7 = 15;
                            }
                        }
                        if (cause instanceof C84324dEx) {
                            i12 = Util.A05(((C84324dEx) cause).diagnosticInfo);
                            i13 = 13;
                        } else {
                            i7 = 14;
                            if (cause instanceof C82278caj) {
                                i12 = ((C82278caj) cause).errorCode;
                            } else if (!(cause instanceof OutOfMemoryError)) {
                                if (cause instanceof C84321dEu) {
                                    i12 = ((C84321dEu) cause).audioTrackState;
                                    i13 = 17;
                                } else if (cause instanceof C84322dEv) {
                                    i12 = ((C84322dEv) cause).errorCode;
                                    i13 = 18;
                                } else if (cause instanceof MediaCodec.CryptoException) {
                                    i12 = ((MediaCodec.CryptoException) cause).getErrorCode();
                                    switch (Util.A02(i12)) {
                                    }
                                } else {
                                    i7 = 22;
                                }
                            }
                        }
                        b3a = new B3a();
                        b3a.A00 = i13;
                    }
                    b3a.A01 = i12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    final PlaybackErrorEvent build = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.A0J).setErrorCode(b3a.A00).setSubErrorCode(b3a.A01).setException(b23).build();
                    this.A0M.execute(new Runnable() { // from class: X.kqk
                        public static final String __redex_internal_original_name = "MediaMetricsListener$$ExternalSyntheticLambda2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.A07(build);
                        }
                    });
                    this.A0F = true;
                    this.A09 = null;
                }
                b3a = new B3a();
                b3a.A00 = i7;
                b3a.A01 = i12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                final PlaybackErrorEvent build2 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.A0J).setErrorCode(b3a.A00).setSubErrorCode(b3a.A01).setException(b23).build();
                this.A0M.execute(new Runnable() { // from class: X.kqk
                    public static final String __redex_internal_original_name = "MediaMetricsListener$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A07(build2);
                    }
                });
                this.A0F = true;
                this.A09 = null;
            }
            if (c84505dIA.A01.A00.get(2)) {
                AB6 Bdu = interfaceC22943BVi.Bdu();
                boolean A002 = Bdu.A00(2);
                boolean A003 = Bdu.A00(1);
                boolean A004 = Bdu.A00(3);
                if (!A002) {
                    if (A003 || A004) {
                        if (!Objects.equals(this.A08, null)) {
                            boolean A11 = AnonymousClass002.A11(this.A08);
                            this.A08 = null;
                            A02(null, 1, A11 ? 1 : 0, elapsedRealtime);
                        }
                    }
                }
                if (!A003 && !Objects.equals(this.A06, null)) {
                    boolean A112 = AnonymousClass002.A11(this.A06);
                    this.A06 = null;
                    A02(null, 0, A112 ? 1 : 0, elapsedRealtime);
                }
                if (!A004 && !Objects.equals(this.A07, null)) {
                    boolean A113 = AnonymousClass002.A11(this.A07);
                    this.A07 = null;
                    A02(null, 2, A113 ? 1 : 0, elapsedRealtime);
                }
            }
            if (A04(this.A0C)) {
                B4Q b4q = this.A0C;
                C200779ud c200779ud = b4q.A01;
                if (c200779ud.A0D != -1) {
                    int i14 = b4q.A00;
                    if (!Objects.equals(this.A08, c200779ud)) {
                        if (this.A08 == null) {
                            i5 = 1;
                        }
                        i5 = i14;
                        this.A08 = c200779ud;
                        A02(c200779ud, 1, i5, elapsedRealtime);
                    }
                    this.A0C = null;
                }
            }
            if (A04(this.A0A)) {
                B4Q b4q2 = this.A0A;
                C200779ud c200779ud2 = b4q2.A01;
                int i15 = b4q2.A00;
                if (!Objects.equals(this.A06, c200779ud2)) {
                    if (this.A06 == null) {
                        i4 = 1;
                    }
                    i4 = i15;
                    this.A06 = c200779ud2;
                    A02(c200779ud2, 0, i4, elapsedRealtime);
                }
                this.A0A = null;
            }
            if (A04(this.A0B)) {
                B4Q b4q3 = this.A0B;
                C200779ud c200779ud3 = b4q3.A01;
                int i16 = b4q3.A00;
                if (!Objects.equals(this.A07, c200779ud3)) {
                    if (this.A07 == null) {
                        i3 = 1;
                    }
                    i3 = i16;
                    this.A07 = c200779ud3;
                    A02(c200779ud3, 2, i3, elapsedRealtime);
                }
                this.A0B = null;
            }
            switch (C98142hYp.A00(this.A0K).A04()) {
                case 0:
                    i = 0;
                    break;
                case 1:
                    i = 9;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 4;
                    break;
                case 4:
                    i = 5;
                    break;
                case 5:
                    i = 6;
                    break;
                case 6:
                case 8:
                default:
                    i = 1;
                    break;
                case 7:
                    i = 3;
                    break;
                case 9:
                    i = 8;
                    break;
                case 10:
                    i = 7;
                    break;
            }
            if (i != this.A01) {
                this.A01 = i;
                final NetworkEvent build3 = new NetworkEvent.Builder().setNetworkType(i).setTimeSinceCreatedMillis(elapsedRealtime - this.A0J).build();
                this.A0M.execute(new Runnable() { // from class: X.kqj
                    public static final String __redex_internal_original_name = "MediaMetricsListener$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A06(build3);
                    }
                });
            }
            if (interfaceC22943BVi.Cxm() != 2) {
                this.A0E = false;
            }
            C20595AAn c20595AAn = (C20595AAn) interfaceC22943BVi;
            C20595AAn.A0G(c20595AAn);
            if (c20595AAn.A0F.A07 == null) {
                this.A0D = false;
            } else if (c84505dIA.A01.A00.get(10)) {
                this.A0D = true;
            }
            int Cxm = interfaceC22943BVi.Cxm();
            if (this.A0E) {
                i2 = 5;
            } else if (this.A0D) {
                i2 = 13;
            } else {
                i2 = 11;
                if (Cxm != 4) {
                    i2 = 12;
                    int i17 = 2;
                    if (Cxm == 2) {
                        int i18 = this.A02;
                        if (i18 != 0 && i18 != 2 && i18 != 12) {
                            if (interfaceC22943BVi.CxJ()) {
                                i2 = 6;
                                if (interfaceC22943BVi.Cxn() != 0) {
                                    i2 = 10;
                                }
                            } else {
                                i2 = 7;
                            }
                        }
                        i2 = i17;
                    } else {
                        i17 = 3;
                        if (Cxm == 3) {
                            if (interfaceC22943BVi.CxJ()) {
                                if (interfaceC22943BVi.Cxn() != 0) {
                                    i2 = 9;
                                }
                                i2 = i17;
                            } else {
                                i2 = 4;
                            }
                        } else if (Cxm != 1 || this.A02 == 0) {
                            i2 = this.A02;
                        }
                    }
                }
            }
            if (this.A02 != i2) {
                this.A02 = i2;
                this.A0F = true;
                final PlaybackStateEvent build4 = new PlaybackStateEvent.Builder().setState(this.A02).setTimeSinceCreatedMillis(elapsedRealtime - this.A0J).build();
                this.A0M.execute(new Runnable() { // from class: X.kqm
                    public static final String __redex_internal_original_name = "MediaMetricsListener$$ExternalSyntheticLambda4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A09(build4);
                    }
                });
            }
            if (c84505dIA.A01.A00.get(1028)) {
                InterfaceC91680fPX interfaceC91680fPX2 = this.A0L;
                Object obj3 = c84505dIA.A00.get(1028);
                obj3.getClass();
                interfaceC91680fPX2.Axe((B7Q) obj3);
            }
        }
    }

    @Override // X.InterfaceC91763fQw
    public void FJh(ADA ada, IOException iOException) {
        this.A04 = ada.A00;
    }

    @Override // X.InterfaceC91763fQw
    public void FTm(B23 b23) {
        this.A09 = b23;
    }

    @Override // X.InterfaceC91763fQw
    public void FU7(C22426B7h c22426B7h, int i) {
        if (i == 1) {
            this.A0E = true;
        }
        this.A03 = i;
    }

    @Override // X.InterfaceC91763fQw
    public /* synthetic */ void FYq(int i, boolean z) {
    }

    @Override // X.BUH
    public void Fdh(B7Q b7q, String str) {
        ABE abe = b7q.A09;
        if (abe == null || !abe.A01()) {
            A01();
            this.A0I = str;
            this.A05 = new PlaybackMetrics.Builder().setPlayerName("ExoPlayer").setPlayerVersion("2.8.1");
            A03(b7q.A07, abe);
        }
    }

    @Override // X.BUH
    public void Fdj(B7Q b7q, String str) {
    }

    @Override // X.BUH
    public void Fdl(B7Q b7q, String str, boolean z) {
        ABE abe = b7q.A09;
        if ((abe == null || !abe.A01()) && str.equals(this.A0I)) {
            A01();
        }
        this.A0R.remove(str);
        this.A0Q.remove(str);
    }

    @Override // X.InterfaceC91763fQw
    public void Foi(AEY aey) {
        this.A0G += aey.A04;
        this.A0H += aey.A0C;
    }

    @Override // X.InterfaceC91763fQw
    public void FpC(C20558A9b c20558A9b) {
        B4Q b4q = this.A0C;
        if (b4q != null) {
            C200779ud c200779ud = b4q.A01;
            if (c200779ud.A0D == -1) {
                C200749ua c200749ua = new C200749ua(c200779ud);
                c200749ua.A0O = c20558A9b.A02;
                c200749ua.A0B = c20558A9b.A01;
                C200779ud c200779ud2 = new C200779ud(c200749ua);
                int i = b4q.A00;
                String str = b4q.A02;
                B4Q b4q2 = new B4Q();
                b4q2.A01 = c200779ud2;
                b4q2.A00 = i;
                b4q2.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0C = b4q2;
            }
        }
    }
}
