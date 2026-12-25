package com.facebook.video.heroplayer.service.heroexoplayer2;

import X.A8D;
import X.A8O;
import X.A8R;
import X.A8T;
import X.A8V;
import X.ABE;
import X.ACR;
import X.AD8;
import X.ADA;
import X.ADW;
import X.AEY;
import X.AF5;
import X.AbstractC08750eT;
import X.AbstractC127826bv;
import X.AbstractC166128Os;
import X.AbstractC199249qs;
import X.AbstractC200739uY;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC22490BAr;
import X.AbstractC87305e6q;
import X.AbstractC88309eRO;
import X.AnonymousClass001;
import X.AnonymousClass316;
import X.B5X;
import X.B6C;
import X.B9X;
import X.BVT;
import X.C0PJ;
import X.C146177Ul;
import X.C199149qi;
import X.C200769uc;
import X.C200779ud;
import X.C200789ue;
import X.C200979v1;
import X.C20551A8u;
import X.C20558A9b;
import X.C20687AEf;
import X.C20688AEg;
import X.C22089Avv;
import X.C22601BGo;
import X.C65054Vlt;
import X.C7OI;
import X.C7OL;
import X.C7Q0;
import X.C7QI;
import X.C7RB;
import X.C7RW;
import X.C81898cTv;
import X.C81899cTw;
import X.C81916cUE;
import X.C82254caL;
import X.C82275cag;
import X.C84590dJa;
import X.C86595dsP;
import X.C87921eKk;
import X.C8P3;
import X.C9rA;
import X.C9rB;
import X.C9rL;
import X.EnumC67152WmS;
import X.EnumC81890cTn;
import X.EnumC81968cV6;
import X.EnumC84184dCA;
import X.InterfaceC108167l0S;
import X.InterfaceC22913BTx;
import X.InterfaceC91461fLM;
import X.InterfaceC91492fLt;
import X.InterfaceC91711fQ2;
import X.InterfaceC91773fR6;
import X.InterfaceC91895fTA;
import X.e79;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Surface;
import androidx.media3.common.util.Util;
import com.facebook.acra.AppComponentStats;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.exoplayer.monitor.Dav1dDecoderEventListener;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public class HeroExoPlayer2EventListener implements InterfaceC91773fR6, InterfaceC108167l0S, Dav1dDecoderEventListener, InterfaceC91895fTA, C7QI, InterfaceC91492fLt {
    public static final AtomicInteger AUDIO_TRACKS_ALLOCATED = new AtomicInteger(0);
    public static final C20551A8u AUDIO_TRACK_RELEASED = new C20551A8u();
    public static final int DEFAULT_ERA_REPEAT_COUNT_FLUSH_THRESHOLD = 5;
    public static final String MOQ_URI_SCHEME = "moq";
    public static final String TAG = "Hero2EventListener";
    public int mAudioChunkLoadFailureCount;
    public int mAudioInitLoadFailureCount;
    public AEY mDecoderCounters;
    public final boolean mDisableTextRendererOn404InitSegmentLoadError;
    public final boolean mDisableTextRendererOn404LoadError;
    public final boolean mDisableTextRendererOn500InitSegmentLoadError;
    public final boolean mDisableTextRendererOn500LoadError;
    public final boolean mDisableTextTrackOnMissingTextAdaptationSet;
    public int mEraCurrentEventRepeatCount;
    public int mEraLoaderEventSequenceNumber;
    public int mEraRepeatCountFlushThreshold;
    public String mFailedRequestType;
    public final HeroPlayerSetting mHeroPlayerSetting;
    public final BVT mHeroServicePlayer;
    public final boolean mImmediateNotFoundUrlRefresh;
    public boolean mIsImmediateNotFoundIssueReported;
    public Integer mLastHttpStatus;
    public IOException mLastLoadException;
    public IOException mLastManifestLoadException;
    public EnumC81968cV6 mLastRetryErrorCode;
    public final InterfaceC22913BTx mLiveTraceFrameTracker;
    public final AbstractC88309eRO mLiveTraceLogger;
    public long mLoadDiagnosticsGeneration;
    public int mManifestLoadFailureCount;
    public C22601BGo mManifestTransferEventTracker;
    public final boolean mSurfaceMPDFailoverImmediately;
    public int mVideoChunkLoadFailureCount;
    public int mVideoInitLoadFailureCount;
    public A8D mVideoPlayRequest;
    public String mVideoCodec = "";
    public boolean mIsExpiredCdnUrlErrorReported = false;
    public boolean mIsImmediate403IssueReported = false;
    public final HashMap mRelevantLoads = new HashMap();
    public long mLastLoadErrorTimeMs = -9223372036854775807L;
    public long mLastManifestLoadSuccessTimeMs = -9223372036854775807L;
    public long mLastMediaLoadSuccessTimeMs = -9223372036854775807L;
    public long mLoadDiagnosticsResetTimeMs = -9223372036854775807L;

    public HeroExoPlayer2EventListener(BVT bvt, AbstractC88309eRO abstractC88309eRO, InterfaceC22913BTx interfaceC22913BTx, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, HeroPlayerSetting heroPlayerSetting) {
        this.mHeroServicePlayer = bvt;
        this.mLiveTraceLogger = abstractC88309eRO;
        this.mLiveTraceFrameTracker = interfaceC22913BTx;
        this.mEraRepeatCountFlushThreshold = i <= 0 ? 5 : i;
        this.mDisableTextRendererOn404LoadError = z;
        this.mDisableTextRendererOn404InitSegmentLoadError = z2;
        this.mDisableTextRendererOn500InitSegmentLoadError = z4;
        this.mDisableTextRendererOn500LoadError = z3;
        this.mSurfaceMPDFailoverImmediately = z5;
        this.mDisableTextTrackOnMissingTextAdaptationSet = z6;
        this.mHeroPlayerSetting = heroPlayerSetting;
        this.mImmediateNotFoundUrlRefresh = heroPlayerSetting.gen.enable_immediate_404_410_url_refresh;
    }

    public static Long ageMs(long j, long j2) {
        if (j2 == -9223372036854775807L || j2 > j) {
            return null;
        }
        return Long.valueOf(j - j2);
    }

    public static String describeLoadUri(Uri uri, ADA ada) {
        C200779ud c200779ud;
        return (ada == null || (ada.A02 != 3 && ((c200779ud = ada.A05) == null || !AbstractC200739uY.A0A(c200779ud.A0b)))) ? uri.toString() : B9X.A00(uri);
    }

    private synchronized long getLoadDiagnosticsGeneration() {
        return this.mLoadDiagnosticsGeneration;
    }

    public static C20687AEf getParcelableFromFormat(C200779ud c200779ud) {
        C200769uc A00 = C200769uc.A00(c200779ud);
        if (c200779ud == null) {
            return null;
        }
        String str = c200779ud.A0Y;
        String str2 = c200779ud.A0b;
        int i = c200779ud.A0Q;
        int i2 = c200779ud.A0D;
        float f = c200779ud.A01;
        int i3 = c200779ud.A06;
        int i4 = c200779ud.A0L;
        int i5 = c200779ud.A05;
        String str3 = c200779ud.A0a;
        String str4 = c200779ud.A0W;
        String str5 = A00.A0A;
        String str6 = A00.A08;
        String str7 = A00.A09;
        String str8 = A00.A07;
        String str9 = A00.A0B;
        String str10 = A00.A05;
        boolean z = A00.A0M;
        boolean z2 = A00.A0N;
        boolean z3 = A00.A0J;
        boolean z4 = A00.A0I;
        boolean z5 = A00.A0H;
        boolean z6 = A00.A0G;
        boolean z7 = A00.A0F;
        boolean z8 = A00.A0E;
        boolean z9 = A00.A0O;
        boolean z10 = A00.A0L;
        int i6 = A00.A02;
        return new C20687AEf(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, c200779ud.A0X, A00.A0C, f, i, i2, i3, i4, i5, i6, c200779ud.A0J, z, z2, z3, z4, z5, z6, z7, z8, z9, z10);
    }

    public static String getRelevantRequestType(ADA ada) {
        int i = ada.A00;
        if (i == 4) {
            return AppComponentStats.TAG_MANIFEST;
        }
        if (i == 1) {
            int i2 = ada.A02;
            if (i2 == 2) {
                return "chunk_video";
            }
            if (i2 == 1) {
                return "chunk_audio";
            }
            return null;
        }
        if (i != 2) {
            return null;
        }
        int i3 = ada.A02;
        if (i3 == 2) {
            return "init_video";
        }
        if (i3 == 1) {
            return "init_audio";
        }
        return null;
    }

    public static String getWebvttTextRepresentationLanguage(C200789ue c200789ue) {
        String str;
        ArrayList A03 = ACR.A03(c200789ue);
        if (A03 == null || A03.isEmpty() || (str = ((AbstractC87305e6q) AbstractC213519w.A0n(A03)).A04.A0a) == null) {
            return null;
        }
        return str;
    }

    private void handleWebvttCaptionsOnManifestCompleted(C200789ue c200789ue, C200789ue c200789ue2) {
        if (this.mVideoPlayRequest.A02()) {
            String webvttTextRepresentationLanguage = getWebvttTextRepresentationLanguage(c200789ue2);
            if (!c200789ue2.A0Y || webvttTextRepresentationLanguage == null) {
                return;
            }
            String webvttTextRepresentationLanguage2 = getWebvttTextRepresentationLanguage(c200789ue);
            if (shouldDisableCaptioning(webvttTextRepresentationLanguage2, c200789ue)) {
                this.mHeroServicePlayer.As8();
                return;
            }
            if (shouldEnableCaptioning(webvttTextRepresentationLanguage, webvttTextRepresentationLanguage2)) {
                C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
                AbstractC08750eT.A01("HeroServicePlayer.setSubtitleLanguage", 1318821797);
                try {
                    C8P3.A0Z(c8p3.A0p, c8p3, new A8R(webvttTextRepresentationLanguage2, Collections.EMPTY_LIST, true), 33);
                    AbstractC08750eT.A00(-576462170);
                } catch (Throwable th) {
                    AbstractC08750eT.A00(-9072245);
                    throw th;
                }
            }
        }
    }

    private boolean isFromBeforeLoadDiagnosticsReset(AD8 ad8) {
        long j = this.mLoadDiagnosticsResetTimeMs;
        return j != -9223372036854775807L && ad8.A00 <= j;
    }

    private boolean isStartedBufferingDiagnosticsEnabled() {
        return this.mHeroPlayerSetting.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0061, code lost:
    
        if (r1 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void logLiveTraceEventMessage(Uri uri, String str, Map map, boolean z, String str2, long j) {
        C7RB c7rb;
        long j2 = j;
        if (this.mLiveTraceLogger == null || this.mLiveTraceFrameTracker == null || uri == null) {
            return;
        }
        if (z) {
            String obj = uri.toString();
            String str3 = this.mVideoPlayRequest.A0B.A0Q;
            InterfaceC22913BTx interfaceC22913BTx = this.mLiveTraceFrameTracker;
            long currentTimeMillis = System.currentTimeMillis();
            if (j != -9223372036854775807L) {
                currentTimeMillis -= SystemClock.elapsedRealtime() - j;
            } else {
                j2 = -9223372036854775807L;
            }
            C84590dJa[] A00 = C7RB.A00(str);
            if (A00 == null || A00.length == 0) {
                return;
            }
            C7RB AxF = interfaceC22913BTx.AxF(A00[0].A01);
            String str4 = (AxF == null && (AxF = interfaceC22913BTx.AxG(obj)) == null) ? null : AxF.A02;
            c7rb = new C7RB();
            c7rb.A00 = j2;
            c7rb.A05 = obj;
            c7rb.A06 = str3;
            c7rb.A08 = A00;
            c7rb.A03 = str2;
            c7rb.A04 = CdnCacheKeyGenerator.INIT_SUCCESS;
            c7rb.A02 = str4;
            c7rb.A01 = currentTimeMillis;
            c7rb.A07 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            String obj2 = uri.toString();
            String str5 = this.mVideoPlayRequest.A0B.A0Q;
            InterfaceC22913BTx interfaceC22913BTx2 = this.mLiveTraceFrameTracker;
            C84590dJa[] A002 = C7RB.A00(str);
            String str6 = null;
            if (A002 == null || A002.length == 0) {
                return;
            }
            C7RB AxF2 = interfaceC22913BTx2.AxF(A002[0].A01);
            if (AxF2 == null) {
                AxF2 = interfaceC22913BTx2.AxG(obj2);
            }
            String str7 = (String) C7RB.A09.get(obj2);
            if (str7 == null) {
                if (AxF2 != null) {
                    str7 = AxF2.A03;
                    str6 = AxF2.A02;
                    c7rb = new C7RB(obj2, str5, str7, str6, CdnCacheKeyGenerator.INIT_SUCCESS, null, A002, System.currentTimeMillis());
                } else {
                    str7 = null;
                    c7rb = new C7RB(obj2, str5, str7, str6, CdnCacheKeyGenerator.INIT_SUCCESS, null, A002, System.currentTimeMillis());
                }
            }
        }
        AbstractC88309eRO abstractC88309eRO = this.mLiveTraceLogger;
        Map map2 = map;
        if (map == null) {
            map2 = null;
        }
        abstractC88309eRO.A05(c7rb, map2);
    }

    private void maybeFireImmediateNotFoundIssue(ADA ada, IOException iOException) {
        int i;
        boolean z;
        A8V a8v;
        if (this.mIsImmediateNotFoundIssueReported || !(iOException instanceof C82275cag) || (i = ada.A02) == 3) {
            return;
        }
        int i2 = ada.A00;
        if (i2 == 1 || i2 == 2) {
            int i3 = ((C82275cag) iOException).responseCode;
            if (i3 == 404 || i3 == 410) {
                A8D a8d = this.mVideoPlayRequest;
                if (a8d == null || !a8d.A02()) {
                    BVT bvt = this.mHeroServicePlayer;
                    String A0v = C0PJ.A0v("loadError ", " dataType=", " trackType=", i3, i2, i);
                    C8P3 c8p3 = (C8P3) bvt;
                    if (c8p3.A3v || (a8v = c8p3.A2r) == null) {
                        z = false;
                    } else {
                        String name = (i3 == 410 ? EnumC81968cV6.A13 : EnumC81968cV6.A12).name();
                        AtomicBoolean atomicBoolean = c8p3.A2z;
                        z = true;
                        if (atomicBoolean.get()) {
                            A8D a8d2 = c8p3.A3Z;
                            B5X b5x = new B5X();
                            b5x.A00 = a8d2;
                            b5x.A02 = name;
                            b5x.A01 = A0v;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c8p3.A3c = b5x;
                            if (!atomicBoolean.get()) {
                                C8P3.A0w(c8p3);
                            }
                        } else {
                            a8v.A01(EnumC81890cTn.A0G.toString(), name, A0v);
                        }
                    }
                    this.mIsImmediateNotFoundIssueReported = z;
                }
            }
        }
    }

    public static Integer responseCodeOf(IOException iOException) {
        int i = 0;
        while (iOException != null) {
            if (iOException instanceof C82275cag) {
                return Integer.valueOf(((C82275cag) iOException).responseCode);
            }
            Throwable cause = iOException.getCause();
            if (cause == iOException) {
                return null;
            }
            i++;
            iOException = cause;
            if (i >= 10) {
                return null;
            }
        }
        return null;
    }

    public static boolean shouldDisableCaptioning(String str, C200789ue c200789ue) {
        if (c200789ue.A0Y) {
            if (str != null) {
                return false;
            }
            AbstractC127826bv.A03("HeroService", TAG, "Encountered Manifest with usingASRCaptions=true but without a text adaptationSet");
        }
        return true;
    }

    private boolean shouldEnableCaptioning(String str, String str2) {
        return this.mHeroPlayerSetting.enableTextTrackWithKnownLanguage && "default".equals(str) && !"default".equals(str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldTrackLoadDiagnostics() {
        A8D a8d;
        return this.mHeroPlayerSetting.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics && (a8d = this.mVideoPlayRequest) != null && a8d.A02();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void trackLoadCompleted(long j, AD8 ad8, ADA ada) {
        int i;
        if (j == this.mLoadDiagnosticsGeneration && ((Long) this.mRelevantLoads.remove(Long.valueOf(ad8.A01))) != null && !isFromBeforeLoadDiagnosticsReset(ad8)) {
            int i2 = ada.A00;
            if (i2 == 4) {
                this.mLastManifestLoadSuccessTimeMs = ad8.A00;
            } else if (i2 == 1 && ((i = ada.A02) == 2 || i == 1)) {
                this.mLastMediaLoadSuccessTimeMs = ad8.A00;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public synchronized void trackLoadError(long j, AD8 ad8, ADA ada, IOException iOException) {
        String relevantRequestType;
        if (j == this.mLoadDiagnosticsGeneration && this.mRelevantLoads.remove(Long.valueOf(ad8.A01)) != null && !isFromBeforeLoadDiagnosticsReset(ad8) && (relevantRequestType = getRelevantRequestType(ada)) != null) {
            this.mFailedRequestType = relevantRequestType;
            this.mLastHttpStatus = responseCodeOf(iOException);
            this.mLastLoadErrorTimeMs = ad8.A00;
            switch (relevantRequestType.hashCode()) {
                case -63710332:
                    if (relevantRequestType.equals("chunk_audio")) {
                        this.mAudioChunkLoadFailureCount++;
                        break;
                    }
                    break;
                case -44674007:
                    if (relevantRequestType.equals("chunk_video")) {
                        this.mVideoChunkLoadFailureCount++;
                        break;
                    }
                    break;
                case 130625071:
                    if (relevantRequestType.equals(AppComponentStats.TAG_MANIFEST)) {
                        this.mManifestLoadFailureCount++;
                        break;
                    }
                    break;
                case 585062375:
                    if (relevantRequestType.equals("init_audio")) {
                        this.mAudioInitLoadFailureCount++;
                        break;
                    }
                    break;
                case 604098700:
                    if (relevantRequestType.equals("init_video")) {
                        this.mVideoInitLoadFailureCount++;
                        break;
                    }
                    break;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void trackLoadFinished(long j, AD8 ad8) {
        if (j == this.mLoadDiagnosticsGeneration) {
            this.mRelevantLoads.remove(Long.valueOf(ad8.A01));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void trackLoadStarted(long j, AD8 ad8, ADA ada) {
        if (j == this.mLoadDiagnosticsGeneration && getRelevantRequestType(ada) != null) {
            AbstractC213519w.A1V(Long.valueOf(ad8.A01), this.mRelevantLoads, ad8.A00);
        }
    }

    public InterfaceC91711fQ2 createLoadDiagnosticsEventListenerForCurrentGeneration() {
        return new C87921eKk(this, getLoadDiagnosticsGeneration());
    }

    public void dispose(boolean z) {
        this.mHeroServicePlayer.G3A(z);
    }

    public void flush(int i, int i2, int i3) {
    }

    public synchronized B6C getLoadDiagnosticsSnapshot(long j) {
        Integer num;
        String str;
        B6C b6c;
        Iterator A18 = AnonymousClass001.A18(this.mRelevantLoads);
        long j2 = -9223372036854775807L;
        boolean z = false;
        while (A18.hasNext()) {
            long longValue = ((Long) A18.next()).longValue();
            if (longValue != -9223372036854775807L && longValue <= j) {
                if (j2 == -9223372036854775807L || longValue < j2) {
                    j2 = longValue;
                }
                z = true;
            }
        }
        long j3 = this.mLastLoadErrorTimeMs;
        if (j3 == -9223372036854775807L || j3 > j) {
            num = null;
            str = null;
        } else {
            str = this.mFailedRequestType;
            num = this.mLastHttpStatus;
        }
        Long ageMs = ageMs(j, j3);
        Long ageMs2 = ageMs(j, this.mLastManifestLoadSuccessTimeMs);
        Long ageMs3 = ageMs(j, this.mLastMediaLoadSuccessTimeMs);
        int i = this.mManifestLoadFailureCount;
        int i2 = this.mVideoChunkLoadFailureCount;
        int i3 = this.mAudioChunkLoadFailureCount;
        int i4 = this.mVideoInitLoadFailureCount;
        int i5 = this.mAudioInitLoadFailureCount;
        Long ageMs4 = ageMs(j, j2);
        b6c = new B6C();
        b6c.A0A = str;
        b6c.A05 = num;
        b6c.A06 = ageMs;
        b6c.A07 = ageMs2;
        b6c.A08 = ageMs3;
        b6c.A02 = i;
        b6c.A03 = i2;
        b6c.A00 = i3;
        b6c.A04 = i4;
        b6c.A01 = i5;
        b6c.A0B = z;
        b6c.A09 = ageMs4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b6c;
    }

    @Override // X.InterfaceC91492fLt
    public void handleBuffer(ByteBuffer byteBuffer) {
        ByteBuffer allocate = ByteBuffer.allocate(byteBuffer.limit() - byteBuffer.position());
        allocate.put(byteBuffer);
        allocate.flip();
        ((C8P3) this.mHeroServicePlayer).A2r.FPW(allocate.array());
    }

    @Override // X.InterfaceC91773fR6
    public /* synthetic */ void onAudioCodecError(Exception exc) {
    }

    public void onAudioCodecInitStart(String str) {
        ((C8P3) this.mHeroServicePlayer).A2r.F19(str, false);
    }

    public void onAudioDataSummaryUpdated(int i) {
        ((C8P3) this.mHeroServicePlayer).A2r.Ev2(i);
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioDecoderInitialized(String str, long j, long j2) {
        ((C8P3) this.mHeroServicePlayer).A2r.F4b(str, false, j2);
        ((C8P3) this.mHeroServicePlayer).A3g = str;
    }

    @Override // X.InterfaceC91773fR6
    public /* synthetic */ void onAudioDecoderReleased(String str) {
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioDisabled(AEY aey) {
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioEnabled(AEY aey) {
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioInputFormatChanged(C200779ud c200779ud, C86595dsP c86595dsP) {
        ((C8P3) this.mHeroServicePlayer).A2r.EvA(getParcelableFromFormat(c200779ud));
    }

    @Override // X.InterfaceC91773fR6
    public /* synthetic */ void onAudioPositionAdvancing(long j) {
    }

    public /* synthetic */ void onAudioSessionIdChanged(int i) {
    }

    @Override // X.InterfaceC91773fR6
    public /* synthetic */ void onAudioSinkError(Exception exc) {
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioTrackInitialized(AF5 af5) {
        AUDIO_TRACKS_ALLOCATED.incrementAndGet();
        C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
        if (c8p3.A2v.gen.enable_audio_output_aware_audio_track_recovery) {
            Handler handler = c8p3.A0p;
            final A8O a8o = c8p3.A2l;
            Objects.requireNonNull(a8o);
            handler.post(new Runnable() { // from class: X.esg
                public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda31";

                @Override // java.lang.Runnable
                public final void run() {
                    A8O.this.A04 = Long.MIN_VALUE;
                }
            });
        }
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioTrackReleased(AF5 af5) {
        if (this.mHeroPlayerSetting.gen.audio_track_retry_by_player_eviction_retry_count > 0) {
            AUDIO_TRACK_RELEASED.A02();
        }
        AUDIO_TRACKS_ALLOCATED.decrementAndGet();
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioUnderrun(int i, long j, long j2) {
    }

    public void onConsecutiveDroppedFrames(int i, long j) {
        if (this.mHeroPlayerSetting.gen.min_consecutive_dropped_frames_notification_threshold > 0) {
            C7RW.A01(this.mHeroServicePlayer, "onConsecutiveDroppedFrames count:%d, elapsedMs:%d", AbstractC166128Os.A1b(i, j));
            C8P3 c8p3 = (C8P3) ((C8P3) this.mHeroServicePlayer).A2r.A02;
            if (i >= 4) {
                c8p3.A3F++;
                if (i >= 12) {
                    c8p3.A3J++;
                }
            }
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onDownstreamFormatChanged(int i, ABE abe, ADA ada) {
        String str;
        C199149qi c199149qi;
        Uri uri;
        C200779ud c200779ud = ada.A05;
        C20687AEf parcelableFromFormat = getParcelableFromFormat(c200779ud);
        A8D a8d = this.mVideoPlayRequest;
        String A01 = (a8d == null || (c199149qi = a8d.A0B) == null || (uri = c199149qi.A08) == null) ? "" : C20688AEg.A01(uri, false);
        C7Q0 Ber = ((C8P3) this.mHeroServicePlayer).A3f.A0L.Ber();
        List A06 = Ber != null ? Ber.A06() : AnonymousClass001.A11();
        if (c200779ud != null && (str = c200779ud.A0b) != null && str.contains("video/")) {
            if (!TextUtils.isEmpty(this.mVideoCodec) && !this.mVideoCodec.equals(str)) {
                ((C8P3) this.mHeroServicePlayer).A40 = true;
                if (this.mHeroPlayerSetting.enableMixeCodecManifestVideoCodecSwitchedLogging) {
                    ((C8P3) this.mHeroServicePlayer).A2r.Fqf("MIXED_CODEC_MANIFEST", "MIXED_CODEC_MANIFEST", C0PJ.A11("Video codec switched from ", this.mVideoCodec, " to ", str));
                }
            }
            this.mVideoCodec = str;
        }
        C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
        AbstractC08750eT.A01("HeroServicePlayer.onDownstreamFormatChange", -1550206140);
        try {
            C8P3.A1E(c8p3, "onDownstreamFormatChange format=%s", c200779ud);
            C8P3.A1f(c8p3.A0p.obtainMessage(39, c200779ud), c8p3);
            AbstractC08750eT.A00(-1255242104);
            C8P3 c8p32 = (C8P3) this.mHeroServicePlayer;
            c8p32.A2r.F7H(parcelableFromFormat, A01, A06, c8p32.A40);
        } catch (Throwable th) {
            AbstractC08750eT.A00(710893768);
            throw th;
        }
    }

    @Override // X.InterfaceC108167l0S
    public void onDroppedFrames(int i, long j) {
        if (this.mHeroPlayerSetting.gen.dropped_frames_notification_threshold > 0) {
            C7RW.A01(this.mHeroServicePlayer, "onDroppedFrames count:%d, elapsedMs:%d", AbstractC166128Os.A1b(i, j));
        }
        C8P3 c8p3 = (C8P3) ((C8P3) this.mHeroServicePlayer).A2r.A02;
        if (c8p3.A0V > 0) {
            C8P3.A0Z(c8p3.A0p, c8p3, AbstractC166128Os.A1b(i, j), 57);
        }
    }

    @Override // X.InterfaceC91895fTA
    public void onErrorRecoveryAttempt(IOException iOException, String str, String str2) {
        int indexOf;
        String str3 = str;
        if (!TextUtils.isEmpty(str) && (indexOf = str.indexOf(58)) > 0) {
            String substring = str.substring(0, indexOf);
            if ("file".equalsIgnoreCase(substring) || "content".equalsIgnoreCase(substring)) {
                str3 = C0PJ.A0c(substring, ":redacted");
            }
        }
        try {
            e79 AgK = this.mHeroServicePlayer.AgK(C82254caL.A01(iOException, FilterIds.VIDEO_BLUR_IN), EnumC81890cTn.A09);
            ((C8P3) this.mHeroServicePlayer).A2r.F9K(AgK.A03.value, AgK.A02.name(), AgK.A04, AgK.A05, str3, str2, "");
        } catch (Exception e) {
            C7RW.A00(this.mHeroServicePlayer, "onErrorRecoveryAttempt: caught exception, reason=%s, errorMsg=%s, url=%s", e, str2, iOException != null ? iOException.getMessage() : "null IOException", str3);
        }
    }

    public void onGuardedInputBufferCopyOutcomes(String str, String str2, int i, int i2, int i3, boolean z) {
        if (this.mHeroPlayerSetting.gen.enable_media_codec_input_buffer_fault_tolerant_copy) {
            final C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
            if (c8p3.A2v.gen.enable_media_codec_input_buffer_fault_tolerant_copy) {
                if (i3 == 0 && i2 == 0 && !z) {
                    return;
                }
                StringBuilder A0y = AnonymousClass001.A0y("trigger=", str);
                A0y.append(" decoder=");
                A0y.append(str2);
                A0y.append(" ok=");
                A0y.append(i);
                A0y.append(" unavailable=");
                A0y.append(i2);
                A0y.append(" faulted=");
                A0y.append(i3);
                final String A0u = AbstractC213719y.A0u(" turned_off=", A0y, z);
                C8P3.A18(c8p3, new Runnable() { // from class: X.ezd
                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda5";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8P3 c8p32 = C8P3.this;
                        String str3 = A0u;
                        if (c8p32.A3v) {
                            return;
                        }
                        c8p32.A2r.Fqf("DECODER", "INPUT_BUFFER_GUARDED_COPY_FAULT", str3);
                    }
                });
            }
        }
    }

    @Override // com.facebook.exoplayer.monitor.Dav1dDecoderEventListener
    public void onHdrFrameRendered() {
        C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
        C7OI c7oi = c8p3.A2v.loggerSDKConfig.gen;
        if (c7oi.enable_dropped_frames_metadata && c7oi.enable_hdr_frame_count_metadata) {
            c8p3.A30.incrementAndGet();
        }
    }

    @Override // X.InterfaceC91895fTA
    public void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
        ((C8P3) this.mHeroServicePlayer).A2r.onImfEventEmsgReceived(bArr, str, j);
    }

    public /* synthetic */ void onLiveAvailableRangeChanged(long j, long j2) {
    }

    public void onLiveEmsg(byte[] bArr, String str, long j, long j2) {
        ((C8P3) this.mHeroServicePlayer).A2r.FJH(bArr, str, j, j2);
    }

    @Override // X.InterfaceC91895fTA
    public void onLiveTraceEventMessage(Uri uri, String str) {
        logLiveTraceEventMessage(uri, str, null, false, null, -9223372036854775807L);
    }

    public void onLiveTraceStreamInfo(String str, int i) {
        AbstractC88309eRO abstractC88309eRO = this.mLiveTraceLogger;
        if (abstractC88309eRO != null) {
            if (str != null) {
                abstractC88309eRO.A06(this.mVideoPlayRequest.A0B.A0Q, str, i);
            } else {
                abstractC88309eRO.A01 = null;
                abstractC88309eRO.A00 = 0;
            }
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadCanceled(int i, ABE abe, AD8 ad8, ADA ada) {
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadCompleted(int i, ABE abe, AD8 ad8, ADA ada) {
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadError(int i, ABE abe, AD8 ad8, ADA ada, IOException iOException, boolean z) {
        int i2;
        A8V a8v;
        int i3 = ada.A00;
        if (i3 == 4) {
            this.mLastManifestLoadException = iOException;
            C22601BGo c22601BGo = this.mManifestTransferEventTracker;
            if (c22601BGo != null) {
                c22601BGo.A01.FmC(iOException);
            }
            if (C81916cUE.A00(iOException) && this.mSurfaceMPDFailoverImmediately) {
                this.mHeroServicePlayer.G7o(C82254caL.A01(iOException, FilterIds.VIDEO_BLUR_IN), EnumC81890cTn.A09);
            }
        } else {
            this.mLastLoadException = iOException;
        }
        if (!this.mIsImmediate403IssueReported && (iOException instanceof C82275cag) && ((C82275cag) iOException).responseCode == 403 && (i2 = ada.A02) != 3 && ((i3 == 1 || i3 == 2 || i3 == 4) && this.mHeroPlayerSetting.enableImmediate403UrlRefresh)) {
            this.mIsImmediate403IssueReported = true;
            BVT bvt = this.mHeroServicePlayer;
            String A0B = C0PJ.A0B(i3, i2, "loadError 403 dataType=", " trackType=");
            C8P3 c8p3 = (C8P3) bvt;
            if (!c8p3.A3v && (a8v = c8p3.A2r) != null) {
                a8v.A01(EnumC81890cTn.A0G.toString(), "RESPONSE_CODE_403", A0B);
            }
        }
        if (this.mImmediateNotFoundUrlRefresh) {
            maybeFireImmediateNotFoundIssue(ada, iOException);
        }
        if (this.mDisableTextRendererOn404LoadError && ada.A02 == 3 && i3 == 1 && (iOException instanceof C82275cag) && ((C82275cag) iOException).responseCode == 404) {
            this.mHeroServicePlayer.As8();
        }
        if (this.mDisableTextRendererOn500LoadError && ada.A02 == 3 && i3 == 1 && (iOException instanceof C82275cag) && ((C82275cag) iOException).responseCode >= 500) {
            this.mHeroServicePlayer.As8();
        }
        if (this.mDisableTextRendererOn404InitSegmentLoadError && ada.A02 == 3 && i3 == 2 && (iOException instanceof C82275cag) && ((C82275cag) iOException).responseCode == 404) {
            this.mHeroServicePlayer.As8();
        }
        if (this.mDisableTextRendererOn500InitSegmentLoadError && ada.A02 == 3 && i3 == 2 && (iOException instanceof C82275cag) && ((C82275cag) iOException).responseCode >= 500) {
            this.mHeroServicePlayer.As8();
        }
        if (!(iOException instanceof C22089Avv) || iOException.getMessage() == null) {
            return;
        }
        String message = iOException.getMessage();
        EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0C;
        if (!message.equals(enumC81890cTn.value) || this.mIsExpiredCdnUrlErrorReported) {
            return;
        }
        this.mIsExpiredCdnUrlErrorReported = true;
        this.mHeroServicePlayer.G7o(C82254caL.A01(iOException, -2), enumC81890cTn);
    }

    public void onLoadRetry(int i, ABE abe, AD8 ad8, ADA ada, IOException iOException, int i2, boolean z) {
        C200779ud c200779ud;
        C9rL c9rL;
        Uri uri;
        String str = StrictModeDI.empty;
        if (this.mHeroPlayerSetting.disableTextEraLoggingOnLoadRetry && ada.A02 == 3) {
            return;
        }
        e79 e79Var = new e79();
        String str2 = "";
        try {
            e79Var = this.mHeroServicePlayer.AgK(C82254caL.A01(iOException, FilterIds.VIDEO_BLUR_IN), EnumC81890cTn.A09);
            EnumC81968cV6 enumC81968cV6 = e79Var.A02;
            if (enumC81968cV6 != this.mLastRetryErrorCode) {
                this.mLastRetryErrorCode = enumC81968cV6;
                this.mEraCurrentEventRepeatCount = 0;
            }
            if (this.mEraCurrentEventRepeatCount % this.mEraRepeatCountFlushThreshold == 0) {
                String describeLoadUri = (ad8 == null || (c9rL = ad8.A03) == null || (uri = c9rL.A06) == null) ? StrictModeDI.empty : describeLoadUri(uri, ada);
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s:[%d;%d;%d][%d;%d;%s]", z ? "LoaderRetry" : "ContinueLoading", Integer.valueOf(this.mEraCurrentEventRepeatCount), Integer.valueOf(this.mEraLoaderEventSequenceNumber), Integer.valueOf(this.mEraRepeatCountFlushThreshold), Integer.valueOf(ada != null ? ada.A00 : 0), Integer.valueOf(ada != null ? ada.A02 : -1), (ada == null || (c200779ud = ada.A05) == null) ? StrictModeDI.empty : C200769uc.A00(c200779ud).A0A);
                try {
                    ((C8P3) this.mHeroServicePlayer).A2r.F9K(e79Var.A03.value, enumC81968cV6.name(), e79Var.A04, e79Var.A05, describeLoadUri, formatStrLocaleSafe, "");
                    str2 = formatStrLocaleSafe;
                } catch (Exception e) {
                    e = e;
                    str2 = formatStrLocaleSafe;
                    String valueOf = String.valueOf(ad8);
                    String valueOf2 = String.valueOf(ada);
                    String valueOf3 = ada != null ? String.valueOf(ada.A05) : StrictModeDI.empty;
                    EnumC81968cV6 enumC81968cV62 = e79Var.A02;
                    EnumC81890cTn enumC81890cTn = e79Var.A03;
                    String str3 = e79Var.A04;
                    if (iOException != null) {
                        str = iOException.getMessage();
                    }
                    String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("onLoadRetry: caught exception, reason=%s, loadEventInfo=%s, mediaLoadData=%s, trackFormat=%s, errorCode=%s, errorDomain=%s, errorMsg=%s, IOException=%s", str2, valueOf, valueOf2, valueOf3, enumC81968cV62, enumC81890cTn, str3, str);
                    C7RW.A00(this.mHeroServicePlayer, formatStrLocaleSafe2, e, new Object[0]);
                    InterfaceC91461fLM interfaceC91461fLM = C200979v1.A02.A00;
                    if (interfaceC91461fLM != null) {
                        interfaceC91461fLM.F9G(EnumC81890cTn.A0I.value, "HERO_SERVICE_ERROR", C0PJ.A0c("Hero2EventListener.", formatStrLocaleSafe2), e, null);
                        return;
                    }
                    return;
                }
            }
            this.mEraCurrentEventRepeatCount++;
            this.mEraLoaderEventSequenceNumber++;
        } catch (Exception e2) {
            e = e2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r13.mHeroPlayerSetting.enableLoaderRetryLoggingForManifest == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        if (r13.mHeroPlayerSetting.enableLoaderRetryLoggingForMedia == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        r0 = r17.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (r0 != 4) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r1 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        if (r2 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        if (r18 <= 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
    
        if (r0 != 4) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        r10 = r13.mLastManifestLoadException;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0043, code lost:
    
        if (r10 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        r10 = X.AnonymousClass001.A0H("Unspecific playback error that happened prior to retry");
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        onLoadRetry(r14, r15, r16, r17, r10, r18, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0051, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        r10 = r13.mLastLoadException;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x002c, code lost:
    
        if (r3 != false) goto L15;
     */
    @Override // X.InterfaceC91711fQ2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLoadStarted(int i, ABE abe, AD8 ad8, ADA ada, int i2) {
        C22601BGo c22601BGo;
        if (i2 == 0 && ada.A00 == 4 && (c22601BGo = this.mManifestTransferEventTracker) != null) {
            c22601BGo.A01.FmH(ad8.A03, C9rB.NOT_CACHED);
        }
        boolean A02 = this.mVideoPlayRequest.A02();
        boolean z = true;
        boolean z2 = A02;
    }

    @Override // X.InterfaceC91895fTA
    public void onManifestLoadCompleted(ADA ada, Object obj, Object obj2) {
        C22601BGo c22601BGo;
        String str;
        int i = ada.A00;
        if (i == 4 && (c22601BGo = this.mManifestTransferEventTracker) != null) {
            if (obj instanceof C200789ue) {
                C200789ue c200789ue = (C200789ue) obj;
                long[] A07 = ACR.A07(c200789ue);
                C22601BGo c22601BGo2 = this.mManifestTransferEventTracker;
                long j = A07[0];
                long j2 = A07[1];
                long j3 = A07[2];
                boolean z = c200789ue.A0W;
                boolean z2 = c200789ue.A0S;
                boolean z3 = c200789ue.A0V;
                boolean z4 = c200789ue.A0X;
                C9rA c9rA = c22601BGo2.A01;
                c9rA.A0I = j;
                c9rA.A0J = j2;
                c9rA.A0K = j3;
                c9rA.A0r = z;
                c9rA.A0u = z2;
                c9rA.A0z = z3;
                c9rA.A0s = z4;
                c9rA.A03(c22601BGo2.A00);
                AbstractC88309eRO abstractC88309eRO = this.mLiveTraceLogger;
                if (abstractC88309eRO != null && (str = c200789ue.A0Q) != null) {
                    abstractC88309eRO.A06(this.mVideoPlayRequest.A0B.A0Q, str, c200789ue.A03);
                }
            } else {
                c22601BGo.A01.A03(c22601BGo.A00);
            }
        }
        if (this.mDisableTextTrackOnMissingTextAdaptationSet && i == 4 && (obj instanceof C200789ue) && (obj2 instanceof C200789ue)) {
            handleWebvttCaptionsOnManifestCompleted((C200789ue) obj, (C200789ue) obj2);
        }
    }

    public void onNewAudioData(byte[] bArr, long j) {
        ((C8P3) this.mHeroServicePlayer).A2r.FPN(bArr, j);
    }

    public void onNoOutputDecoderFallback(final String str, final int i, final Object obj) {
        if (this.mHeroPlayerSetting.gen.enable_no_output_decoder_fallback) {
            final C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
            if (c8p3.A2v.gen.enable_no_output_decoder_fallback) {
                C8P3.A18(c8p3, new Runnable() { // from class: X.f68
                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda32";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8P3 c8p32 = C8P3.this;
                        Object obj2 = obj;
                        String str2 = str;
                        int i2 = i;
                        AEY aey = c8p32.A3U;
                        if (c8p32.A3v || c8p32.A3f == null || aey == null || aey != obj2 || aey == c8p32.A0x) {
                            return;
                        }
                        c8p32.A0x = aey;
                        C8P3.A13(c8p32);
                        c8p32.A0y = aey;
                        c8p32.A27 = false;
                        if (!c8p32.A26) {
                            c8p32.A26 = true;
                            C8P3.A1D(c8p32, str2, "codec_error_without_output", C0PJ.A0l("codec re-created by the dequeue retry ", " times, 0 frames rendered", i2), i2);
                        }
                        c8p32.A3f.A0o();
                    }
                });
            }
        }
    }

    @Override // X.C7QI
    public void onProgressiveExtractorInitialized(ADW adw) {
        ((C8P3) this.mHeroServicePlayer).A3X = adw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b4, code lost:
    
        if (r8.isValid() == false) goto L47;
     */
    @Override // X.InterfaceC108167l0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onRenderedFirstFrame(Object obj, long j) {
        int i;
        final String A0B;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        final C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
        C81898cTv c81898cTv = new C81898cTv(c8p3.A11);
        AEY aey = this.mDecoderCounters;
        int i2 = 0;
        if (aey != null) {
            i = aey.A07;
            i2 = aey.A08;
        } else {
            i = 0;
        }
        C81899cTw c81899cTw = new C81899cTw(c81898cTv, i, i2);
        if (this.mHeroPlayerSetting.enableVideoEffectsGrootSurfaceViewSupport && surface == null) {
            return;
        }
        AbstractC199249qs.A01("HeroPlayer.videoFirstFrame", C8P3.A0D(c8p3));
        try {
            c8p3.A0t = surface;
            boolean z = true;
            if (surface != null && surface == c8p3.A0r && c8p3.A2v.gen.video_first_output_timeout_ms > 0) {
                c8p3.A3u = true;
            }
            try {
                final A8D a8d = c8p3.A3Z;
                final long j2 = a8d == c8p3.A16 ? c8p3.A0e : -1L;
                C146177Ul c146177Ul = C146177Ul.A08;
                if (c146177Ul != null && a8d != null && (A0B = c146177Ul.A0B(a8d.A0B.A0Q)) != null && surface != null) {
                    c8p3.A0p.post(new Runnable() { // from class: X.f67
                        public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda28";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C8P3 c8p32 = c8p3;
                            A8D a8d2 = a8d;
                            long j3 = j2;
                            String str = A0B;
                            try {
                                if (c8p32.A3v || a8d2 != c8p32.A3Z) {
                                    return;
                                }
                                if ((j3 < 0 || j3 == c8p32.A0e) && C8P3.A1p(c8p32) && str.equals(c8p32.A1Z)) {
                                    c8p32.A2A = true;
                                    C8P3.A10(c8p32);
                                }
                            } catch (RuntimeException unused) {
                                C8P3.A0v(c8p32);
                            }
                        }
                    });
                }
            } catch (RuntimeException unused) {
            }
            C7OL c7ol = c8p3.A2v.gen;
            if (c7ol.resync_on_surface_restore_after_decoder_init) {
                final long j3 = c8p3.A3O;
                final long j4 = c8p3.A3P;
                if (surface != null) {
                    if (j3 != 0 && j4 != 0) {
                        final Surface surface2 = surface;
                        c8p3.A0p.post(new Runnable() { // from class: X.f66
                            public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda20";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C8P3 c8p32 = c8p3;
                                long j5 = j3;
                                long j6 = j4;
                                Surface surface3 = surface2;
                                if (j5 == c8p32.A3Q && j6 == c8p32.A3R && surface3 == c8p32.A0s) {
                                    c8p32.A2J = false;
                                }
                            }
                        });
                    }
                }
                z = false;
            } else {
                if (c7ol.resync_on_surface_restore_decoder_reinit) {
                    c8p3.A0p.post(new Runnable() { // from class: X.esd
                        public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda21";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C8P3.this.A2J = false;
                        }
                    });
                }
                if (surface != null) {
                }
                z = false;
            }
            if (c8p3.A0k != -1 && z) {
                long A02 = C8P3.A02(c8p3) - c8p3.A0k;
                c8p3.A0P = A02;
                C7RW.A01(c8p3, "blackscreen detected for %d ms", AbstractC213619x.A1b(A02));
                c8p3.A0k = -1L;
            }
            if (c8p3.A1N != null) {
                C8P3.A0r(c8p3);
            }
            AbstractC199249qs.A00();
            ((C8P3) this.mHeroServicePlayer).A2r.F7n(c81899cTw);
        } catch (Throwable th) {
            AbstractC199249qs.A00();
            throw th;
        }
    }

    @Override // com.facebook.exoplayer.monitor.Dav1dDecoderEventListener
    public void onRendererTypeChanged(EnumC84184dCA enumC84184dCA, EnumC67152WmS enumC67152WmS) {
        AtomicReference atomicReference;
        A8T a8t;
        BVT bvt = this.mHeroServicePlayer;
        C65054Vlt.A13(enumC67152WmS);
        ((C8P3) bvt).A3i = C0PJ.A0c(enumC84184dCA.logValue, enumC67152WmS.suffix);
        BVT bvt2 = this.mHeroServicePlayer;
        int i = enumC67152WmS.code;
        C8P3 c8p3 = (C8P3) bvt2;
        do {
            atomicReference = c8p3.A31;
            Object obj = atomicReference.get();
            obj.getClass();
            a8t = (A8T) obj;
        } while (!AnonymousClass316.A00(atomicReference, a8t, new A8T(a8t.A01, i)));
    }

    @Override // X.InterfaceC91773fR6
    public /* synthetic */ void onSkipSilenceEnabledChanged(boolean z) {
    }

    @Override // X.C7QI
    public void onTrackDurationUs(int i, int i2, long j) {
        long A0D = Util.A0D(j);
        if (2 == i2) {
            C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
            if (c8p3.A3S == -9223372036854775807L) {
                c8p3.A3S = A0D;
                return;
            }
            return;
        }
        if (1 == i2) {
            C8P3 c8p32 = (C8P3) this.mHeroServicePlayer;
            if (c8p32.A3K == -9223372036854775807L) {
                c8p32.A3K = A0D;
            }
        }
    }

    @Override // X.InterfaceC91895fTA
    public void onTrackSelectionFallback(C200779ud c200779ud, C200779ud c200779ud2, String str, String str2, IOException iOException) {
        C20687AEf parcelableFromFormat = getParcelableFromFormat(c200779ud);
        C20687AEf parcelableFromFormat2 = getParcelableFromFormat(c200779ud2);
        C7Q0 Ber = ((C8P3) this.mHeroServicePlayer).A3f.A0L.Ber();
        List A06 = Ber != null ? Ber.A06() : AnonymousClass001.A11();
        e79 AgK = this.mHeroServicePlayer.AgK(C82254caL.A01(iOException, FilterIds.VIDEO_BLUR_IN), EnumC81890cTn.A09);
        ((C8P3) this.mHeroServicePlayer).A2r.Fm1(parcelableFromFormat, parcelableFromFormat2, str, str2, AgK.A03.value, AgK.A02.name(), AgK.A04, AgK.A05, A06);
    }

    @Override // X.InterfaceC91711fQ2
    public void onUpstreamDiscarded(int i, ABE abe, ADA ada) {
    }

    @Override // X.InterfaceC108167l0S
    public /* synthetic */ void onVideoCodecError(Exception exc) {
    }

    public void onVideoCodecInitFinishedOnPlaybackThread() {
        Thread currentThread;
        if (this.mHeroPlayerSetting.gen.codec_init_hang_timeout_ms > 0) {
            C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
            if (c8p3.A2v.gen.codec_init_hang_timeout_ms > 0) {
                Set set = AbstractC22490BAr.A00;
                synchronized (set) {
                    currentThread = Thread.currentThread();
                    set.remove(currentThread);
                }
                synchronized (c8p3.A2w) {
                    if (c8p3.A1c == currentThread) {
                        C8P3.A0u(c8p3);
                    }
                }
            }
        }
    }

    public void onVideoCodecInitStart(String str) {
        if (this.mHeroPlayerSetting.gen.codec_init_hang_timeout_ms <= 0) {
            this.mHeroServicePlayer.Foc(str);
        }
        ((C8P3) this.mHeroServicePlayer).A2r.F19(str, true);
    }

    public void onVideoCodecInitStartOnPlaybackThread(String str) {
        if (this.mHeroPlayerSetting.gen.codec_init_hang_timeout_ms > 0) {
            this.mHeroServicePlayer.Foc(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r6.A3x == false) goto L13;
     */
    @Override // X.InterfaceC108167l0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onVideoDecoderInitialized(String str, long j, long j2) {
        Handler handler;
        Runnable runnable;
        final C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
        HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
        if (heroPlayerSetting.gen.codec_init_hang_timeout_ms <= 0) {
            C8P3.A0s(c8p3);
        }
        C7OL c7ol = heroPlayerSetting.gen;
        if (c7ol.resync_on_surface_restore_after_decoder_init) {
            final long j3 = c8p3.A3O;
            if (j3 != 0) {
                final long j4 = c8p3.A3P;
                boolean z = j4 != 0;
                c8p3.A3w = true;
                c8p3.A3P = 0L;
                if (z) {
                    handler = c8p3.A0p;
                    runnable = new Runnable() { // from class: X.f47
                        public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda14";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C8P3 c8p32 = C8P3.this;
                            long j5 = j3;
                            long j6 = j4;
                            if (j5 == c8p32.A3Q && j6 == c8p32.A3R && c8p32.A2J) {
                                c8p32.A2J = false;
                                C7RW.A01(c8p32, "Resync seek after video decoder init on surface restore", new Object[0]);
                                BEC bec = c8p32.A1C;
                                if (bec == null) {
                                    bec = new BEC(c8p32);
                                    c8p32.A1C = bec;
                                }
                                bec.A00(c8p32.A1v() + 1);
                            }
                        }
                    };
                    handler.post(runnable);
                }
            }
        } else if (c7ol.resync_on_surface_restore_decoder_reinit) {
            handler = c8p3.A0p;
            runnable = new Runnable() { // from class: X.esh
                public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda33";

                @Override // java.lang.Runnable
                public final void run() {
                    C8P3 c8p32 = C8P3.this;
                    if (c8p32.A2J) {
                        c8p32.A2J = false;
                        C7RW.A01(c8p32, "Resync seek after video decoder re-init on surface restore", new Object[0]);
                        BEC bec = c8p32.A1C;
                        if (bec == null) {
                            bec = new BEC(c8p32);
                            c8p32.A1C = bec;
                        }
                        bec.A00(c8p32.A1v() + 1);
                    }
                }
            };
            handler.post(runnable);
        }
        ((C8P3) this.mHeroServicePlayer).A2r.F4b(str, true, j2);
        final C8P3 c8p32 = (C8P3) this.mHeroServicePlayer;
        c8p32.A3m = str;
        c8p32.A31.set(new A8T(str, -1));
        C8P3.A1B(c8p32, str);
        if (C8P3.A1m(c8p32)) {
            C7OL c7ol2 = c8p32.A2v.gen;
            if (c7ol2.dav1d_fallback_ready_stall_timeout_ms > 0 || c7ol2.dav1d_fallback_stuck_buffering_timeout_ms > 0) {
                c8p32.A0p.post(new Runnable() { // from class: X.esb
                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda16";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8P3.A12(C8P3.this);
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoDecoderReleased(String str) {
        ((C8P3) this.mHeroServicePlayer).A2r.F1B(str);
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoDisabled(AEY aey) {
        HeroPlayerSetting heroPlayerSetting = this.mHeroPlayerSetting;
        if (heroPlayerSetting == null || !heroPlayerSetting.gen.enable_ai_frc) {
            return;
        }
        int i = aey.A0C;
        int i2 = aey.A0B;
        int i3 = i - i2;
        C7RW.A01(this.mHeroServicePlayer, "AI FRC %s: renderedFrames=%d, inputFrames=%d, interpolatedFrames=%d", i3 > 0 ? "activated" : "not activated", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoEnabled(AEY aey) {
        this.mDecoderCounters = aey;
        C8P3 c8p3 = (C8P3) this.mHeroServicePlayer;
        c8p3.A3U = aey;
        C7Q0 Ber = c8p3.A3f.A0L.Ber();
        if (Ber != null) {
            Ber.A00 = aey;
        }
    }

    @Override // X.InterfaceC108167l0S
    public /* synthetic */ void onVideoFrameProcessingOffset(long j, int i) {
    }

    @Override // X.InterfaceC108167l0S
    public /* synthetic */ void onVideoInputFormatChanged(C200779ud c200779ud, C86595dsP c86595dsP) {
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoSizeChanged(C20558A9b c20558A9b) {
        ((C8P3) this.mHeroServicePlayer).A2r.FpB(c20558A9b.A02, c20558A9b.A01, c20558A9b.A00);
    }

    public synchronized void resetLoadDiagnostics(boolean z, long j) {
        if (z) {
            this.mLoadDiagnosticsGeneration++;
            this.mLoadDiagnosticsResetTimeMs = -9223372036854775807L;
            this.mRelevantLoads.clear();
        } else {
            this.mLoadDiagnosticsResetTimeMs = Math.max(this.mLoadDiagnosticsResetTimeMs, j);
        }
        this.mFailedRequestType = null;
        this.mLastHttpStatus = null;
        this.mLastLoadErrorTimeMs = -9223372036854775807L;
        this.mLastManifestLoadSuccessTimeMs = -9223372036854775807L;
        this.mLastMediaLoadSuccessTimeMs = -9223372036854775807L;
        this.mManifestLoadFailureCount = 0;
        this.mVideoChunkLoadFailureCount = 0;
        this.mAudioChunkLoadFailureCount = 0;
        this.mVideoInitLoadFailureCount = 0;
        this.mAudioInitLoadFailureCount = 0;
    }

    public void setManifestTransferEventTracker(C22601BGo c22601BGo) {
        this.mManifestTransferEventTracker = c22601BGo;
    }

    public void setVideoPlayRequest(A8D a8d) {
        this.mVideoPlayRequest = a8d;
    }

    public void onLiveTraceEventMessage(Uri uri, String str, Map map, String str2, int i, String str3, long j) {
        AbstractC88309eRO abstractC88309eRO = this.mLiveTraceLogger;
        if (abstractC88309eRO != null && this.mLiveTraceFrameTracker != null && uri != null) {
            abstractC88309eRO.A06(this.mVideoPlayRequest.A0B.A0Q, str2, i);
            logLiveTraceEventMessage(uri, str, map, true, str3, j);
        }
    }

    public void onLiveTraceEventMessage(Uri uri, String str, Map map, String str2, int i, String str3) {
        onLiveTraceEventMessage(uri, str, map, str2, i, str3, -9223372036854775807L);
    }
}
