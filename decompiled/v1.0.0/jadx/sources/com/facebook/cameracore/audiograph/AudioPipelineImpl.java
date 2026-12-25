package com.facebook.cameracore.audiograph;

import X.AXP;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC81185cHp;
import X.AbstractC84433dGu;
import X.AbstractC85257dVI;
import X.AnonymousClass001;
import X.C0PC;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C81331cKN;
import X.C81338cKU;
import X.C82504cet;
import X.C82505ceu;
import X.C83565cyf;
import X.C85375dXE;
import X.C85620dbF;
import X.C85623dbI;
import X.C86343dnu;
import X.C86546drT;
import X.C86564drr;
import X.C86905dyE;
import X.C87096e21;
import X.C87240e5I;
import X.C87291e6Y;
import X.C88743eYf;
import X.C88745eYh;
import X.C88819eZx;
import X.C88828ea7;
import X.EnumC84050d9o;
import X.InterfaceC81254cJ8;
import X.InterfaceC91270fI4;
import X.InterfaceC91428fKo;
import X.InterfaceC91545fN1;
import X.RunnableC90094evR;
import X.RunnableC90100evX;
import X.RunnableC90474f2x;
import X.e15;
import X.e72;
import android.media.AudioTrack;
import android.os.Handler;
import com.facebook.jni.HybridData;
import com.facebook.tigon.tigonhuc.HucClient;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class AudioPipelineImpl {
    public static boolean sIsNativeLibLoaded;
    public final C86546drT mAudioDebugCallback;
    public final C85620dbF mAudioMixingCallback;
    public C86564drr mAudioOutputCallback;
    public final Handler mAudioPipelineHandler;
    public volatile Handler mAudioPlayerThread;
    public C87291e6Y mAudioRecorder;
    public C88828ea7 mAudioRecorderCallback;
    public volatile Handler mAudioRecorderThread;
    public e15 mAudioRenderPerfStats;
    public volatile AudioTrack mAudioTrack;
    public final int mGraphSampleRate;
    public HybridData mHybridData;
    public boolean mIsManuallyProcessingGraph;
    public final InterfaceC81254cJ8 mMobileConfigComponent;
    public int mPlatformNumChannels;
    public final C86343dnu mPlatformOutputErrorCallback;
    public int mPlatformSampleType;
    public volatile InterfaceC91545fN1 mStartInputCallback;
    public volatile Handler mStartInputHandler;
    public volatile InterfaceC91545fN1 mStopInputCallback;
    public volatile Handler mStopInputHandler;
    public final C85375dXE mThreadPool;
    public final boolean mXplatControlsStartInput;
    public static final boolean IS_UNIT_TEST = AbstractC81185cHp.A1T();
    public static final C88743eYf sEmptyStateCallback = new C88743eYf();
    public static final InterfaceC91428fKo sEmptyAudioPerfStatsProvider = new C88819eZx();
    public final Object mAudioTrackLock = AnonymousClass001.A0W();
    public long mLastAudioRecordTimestampNs = 0;
    public final int mBufferSizeInSamples = 2048;
    public final AtomicBoolean mDestructed = C5NA.A16();
    public final AtomicBoolean mStopped = C5N9.A17(true);

    public AudioPipelineImpl(int i, int i2, InterfaceC81254cJ8 interfaceC81254cJ8, int i3, C85620dbF c85620dbF, C86546drT c86546drT, C86343dnu c86343dnu, InterfaceC91270fI4 interfaceC91270fI4, Handler handler, C85375dXE c85375dXE) {
        this.mThreadPool = c85375dXE;
        this.mGraphSampleRate = i2;
        this.mAudioPipelineHandler = handler;
        this.mAudioMixingCallback = c85620dbF;
        this.mAudioDebugCallback = c86546drT;
        this.mMobileConfigComponent = interfaceC81254cJ8;
        this.mPlatformOutputErrorCallback = c86343dnu;
        this.mXplatControlsStartInput = interfaceC81254cJ8.ESP(10006);
        if (IS_UNIT_TEST) {
            return;
        }
        if (interfaceC81254cJ8.ESR(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS)) {
            interfaceC81254cJ8.ESP(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        }
        this.mHybridData = initHybrid(2048, i2, 1000, true);
    }

    private void createAudioTrack(int i) {
        int i2;
        if (this.mAudioTrack != null) {
            this.mAudioTrack.release();
        }
        int i3 = this.mGraphSampleRate;
        int i4 = this.mPlatformNumChannels;
        if (i4 == 1) {
            i2 = 4;
        } else {
            if (i4 != 2) {
                throw AnonymousClass001.A0Y("Out channel count not supported");
            }
            i2 = 12;
        }
        this.mAudioTrack = new AudioTrack(3, i3, i2, this.mPlatformSampleType, i, 1);
        InterfaceC81254cJ8 interfaceC81254cJ8 = this.mMobileConfigComponent;
        if (interfaceC81254cJ8.ESR(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS)) {
            return;
        }
        interfaceC81254cJ8.ESP(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
    }

    private native int createFbaProcessingGraphInternal(int i, int i2, boolean z);

    private native int createManualProcessingGraphInternal(int i, int i2);

    private native HybridData initHybrid(int i, float f, int i2, boolean z);

    public static void reportException(int i, String str, InterfaceC91545fN1 interfaceC91545fN1) {
        C83565cyf c83565cyf = new C83565cyf(str);
        c83565cyf.A03("fba_error_code", AbstractC85257dVI.A00(i));
        interfaceC91545fN1.F8z(c83565cyf);
    }

    private native int startInputInternal();

    /* JADX INFO: Access modifiers changed from: private */
    public native int stopInputInternal();

    public int createFbaProcessingGraph(int i, int i2, C86564drr c86564drr) {
        this.mPlatformSampleType = i;
        this.mPlatformNumChannels = i2;
        this.mIsManuallyProcessingGraph = false;
        this.mAudioOutputCallback = c86564drr;
        if (IS_UNIT_TEST) {
            return 0;
        }
        return createFbaProcessingGraphInternal(i != 2 ? 8 : 3, i2, this.mMobileConfigComponent.ESR(10003));
    }

    public int createManualProcessingGraph(int i, int i2, C86564drr c86564drr) {
        this.mPlatformSampleType = i;
        this.mPlatformNumChannels = i2;
        this.mIsManuallyProcessingGraph = true;
        this.mAudioOutputCallback = c86564drr;
        if (IS_UNIT_TEST) {
            return 0;
        }
        return createManualProcessingGraphInternal(i != 2 ? 8 : 3, i2);
    }

    public native AudioGraphClientProvider getAudioGraphClientProvider();

    public native String getDebugInfo();

    public native String getFBAProfileInfo(int i);

    public void handleAudioCallback(byte[] bArr, long j, long j2) {
        C86564drr c86564drr = this.mAudioOutputCallback;
        if (c86564drr != null) {
            c86564drr.A01(bArr, this.mGraphSampleRate, this.mPlatformSampleType, this.mPlatformNumChannels, j, j2, this.mLastAudioRecordTimestampNs);
        }
    }

    public void handleDebugEvent(String str) {
        C87240e5I c87240e5I = this.mAudioDebugCallback.A00;
        HashMap A00 = C86905dyE.A00(c87240e5I.A08, c87240e5I.A0F, null);
        A00.put("AP_FBADebugInfo", str);
        c87240e5I.A0I.EgU(AbstractC166108Oq.A09(c87240e5I), "audio_pipeline_method_exceeded_time", "AudioPipelineController", A00);
    }

    public native boolean isSubgraphInserted();

    public native void onReceivedAudioMixingMode(int i);

    public void onSubgraphInserted() {
        C81331cKN c81331cKN = this.mAudioDebugCallback.A00.A0H;
        if (c81331cKN != null) {
            AXP axp = c81331cKN.A00;
            List BnY = axp.BN8().BnY();
            axp.Cmf().updateAnnotation(!BnY.isEmpty() ? (String) AbstractC213519w.A0n(BnY) : "", "subgraph_inserted", String.valueOf(BnY.size()));
        }
    }

    public native int pause();

    public synchronized void prepareRecorder(C87096e21 c87096e21, InterfaceC91428fKo interfaceC91428fKo, Handler handler, InterfaceC91545fN1 interfaceC91545fN1, Handler handler2) {
        C83565cyf c83565cyf;
        if (c87096e21.A05 != this.mGraphSampleRate) {
            c83565cyf = new C83565cyf(22002, "Requested sample rate does not match graph");
        } else {
            int i = c87096e21.A02;
            int i2 = this.mPlatformSampleType;
            if (i != i2) {
                c83565cyf = new C83565cyf(22002, "Requested PCM encoding does not match graph callback");
            } else {
                int bitCount = Integer.bitCount(c87096e21.A01);
                int i3 = this.mPlatformNumChannels;
                if (bitCount != i3) {
                    c83565cyf = new C83565cyf(22002, "Requested number of channels does not match graph callback");
                } else if (c87096e21.A04 != this.mBufferSizeInSamples * i3 * e72.A00(i2)) {
                    c83565cyf = new C83565cyf(22002, "Requested samples per frame does not match graph");
                } else {
                    if (this.mIsManuallyProcessingGraph) {
                        if (this.mAudioRecorder == null) {
                            C88828ea7 c88828ea7 = new C88828ea7(this);
                            this.mAudioRecorderCallback = c88828ea7;
                            InterfaceC81254cJ8 interfaceC81254cJ8 = this.mMobileConfigComponent;
                            this.mAudioRecorder = new C87291e6Y(handler, interfaceC91428fKo, c87096e21, c88828ea7, interfaceC81254cJ8.BYP(FilterIds.SUBTLE_WARM), interfaceC81254cJ8.ESR(10003));
                            InterfaceC81254cJ8 interfaceC81254cJ82 = this.mMobileConfigComponent;
                            if (!interfaceC81254cJ82.ESR(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS)) {
                                interfaceC81254cJ82.ESP(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                            }
                        } else {
                            c87096e21.toString();
                        }
                        if (this.mAudioRecorder.A0F == C0PC.A00) {
                            C87291e6Y c87291e6Y = this.mAudioRecorder;
                            C65054Vlt.A14(handler2);
                            c87291e6Y.A0B.A02("pARc");
                            C87291e6Y.A01(handler2, c87291e6Y);
                            c87291e6Y.A08.post(new RunnableC90474f2x(handler2, interfaceC91545fN1, c87291e6Y));
                        }
                    }
                    interfaceC91545fN1.onSuccess();
                }
            }
        }
        interfaceC91545fN1.F8z(c83565cyf);
    }

    public native int processAndPullSpeaker(byte[] bArr, int i);

    public native int processAndPullSpeakerWithByteBuffer(ByteBuffer byteBuffer, int i);

    public native int processByteBuffer(ByteBuffer byteBuffer, int i);

    public native int processData(byte[] bArr, int i);

    public native int pullCaptureSinkQueue(ByteBuffer byteBuffer, int i);

    public native int resume();

    public boolean setAudioMixing(int i) {
        C85620dbF c85620dbF = this.mAudioMixingCallback;
        c85620dbF.A00.A09.postDelayed(new RunnableC90094evR(c85620dbF, i), 500L);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x005e, code lost:
    
        if (r4 != 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0079, code lost:
    
        if (r0 != 12) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void startInput(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        int startInputInternal;
        e15 e15Var;
        e15 e15Var2 = this.mAudioRenderPerfStats;
        if (e15Var2 != null) {
            e15Var2.A0I = getFBAProfileInfo(5);
            e15 e15Var3 = this.mAudioRenderPerfStats;
            C86546drT c86546drT = this.mAudioDebugCallback;
            if (c86546drT != null) {
                c86546drT.A01(e15Var3, true);
            }
            e15 e15Var4 = this.mAudioRenderPerfStats;
            e15Var4.A02();
            e15Var4.A0L = true;
        }
        if (!this.mXplatControlsStartInput) {
            if (this.mIsManuallyProcessingGraph) {
                if (this.mAudioRecorder == null || this.mAudioRecorderCallback == null) {
                    interfaceC91545fN1.F8z(new C83565cyf("AudioRecorder not created. Cannot start input."));
                    return;
                }
                C86564drr c86564drr = this.mAudioOutputCallback;
                if (c86564drr != null) {
                    boolean isSubgraphInserted = IS_UNIT_TEST ? false : isSubgraphInserted();
                    C85623dbI c85623dbI = c86564drr.A00;
                    if (c85623dbI != null && (e15Var = c85623dbI.A00.A0I) != null) {
                        e15Var.A0K = isSubgraphInserted;
                    }
                }
                this.mAudioRecorderCallback.A00();
                this.mStopped.set(false);
                if (IS_UNIT_TEST || (startInputInternal = startInputInternal()) == 0 || startInputInternal == 12) {
                    this.mAudioRecorder.A04(interfaceC91545fN1, handler);
                    return;
                }
            } else if (!IS_UNIT_TEST) {
                startInputInternal = startInputInternal();
                if (startInputInternal != 0) {
                }
            }
            reportException(startInputInternal, "startInputInternal failed", interfaceC91545fN1);
            return;
        }
        this.mStartInputCallback = interfaceC91545fN1;
        this.mStartInputHandler = handler;
        InterfaceC81254cJ8 interfaceC81254cJ8 = this.mMobileConfigComponent;
        if (!interfaceC81254cJ8.ESR(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS)) {
            interfaceC81254cJ8.ESP(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        }
        InterfaceC81254cJ8 interfaceC81254cJ82 = this.mMobileConfigComponent;
        if (interfaceC81254cJ82.ESR(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER)) {
            interfaceC81254cJ82.ESP(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER);
        }
        int startInputInternal2 = IS_UNIT_TEST ? 0 : startInputInternal();
        if (!this.mIsManuallyProcessingGraph) {
            this.mStartInputCallback = null;
            this.mStartInputHandler = null;
        } else {
            if (startInputInternal2 == 0) {
                return;
            }
            this.mStartInputCallback = null;
            this.mStartInputHandler = null;
        }
        if (startInputInternal2 != 12) {
            reportException(startInputInternal2, "startInputInternal failed", interfaceC91545fN1);
            return;
        }
        interfaceC91545fN1.onSuccess();
    }

    public int startPlatformInput() {
        int i;
        e15 e15Var;
        if (this.mXplatControlsStartInput) {
            InterfaceC91545fN1 interfaceC91545fN1 = this.mStartInputCallback;
            Handler handler = this.mStartInputHandler;
            this.mStartInputCallback = null;
            this.mStartInputHandler = null;
            if (interfaceC91545fN1 == null || handler == null) {
                EnumC84050d9o enumC84050d9o = C87096e21.A09;
                int i2 = this.mGraphSampleRate;
                int i3 = this.mPlatformSampleType;
                int i4 = this.mPlatformNumChannels;
                if (i4 == 1) {
                    i = 16;
                } else {
                    if (i4 != 2) {
                        throw AnonymousClass001.A0Y("Channel count not supported");
                    }
                    i = 12;
                }
                int A00 = this.mBufferSizeInSamples * i4 * e72.A00(i3);
                C87096e21 c87096e21 = new C87096e21();
                c87096e21.A05 = i2;
                c87096e21.A01 = i;
                c87096e21.A02 = i3;
                c87096e21.A04 = A00;
                c87096e21.A06 = enumC84050d9o;
                c87096e21.A00 = 500;
                c87096e21.A07 = false;
                c87096e21.A08 = false;
                c87096e21.A03 = 3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Handler A002 = C81338cKU.A00(null, C81338cKU.A02, "audio_recorder", -19);
                prepareRecorder(c87096e21, sEmptyAudioPerfStatsProvider, A002, sEmptyStateCallback, this.mAudioPipelineHandler);
                this.mAudioRecorderThread = A002;
            }
            if (this.mAudioRecorder == null || this.mAudioRecorderCallback == null) {
                if (interfaceC91545fN1 == null) {
                    return 34;
                }
                interfaceC91545fN1.F8z(new C83565cyf("AudioRecorder not created. Cannot start input."));
                return 0;
            }
            C86564drr c86564drr = this.mAudioOutputCallback;
            if (c86564drr != null) {
                boolean isSubgraphInserted = IS_UNIT_TEST ? false : isSubgraphInserted();
                C85623dbI c85623dbI = c86564drr.A00;
                if (c85623dbI != null && (e15Var = c85623dbI.A00.A0I) != null) {
                    e15Var.A0K = isSubgraphInserted;
                }
            }
            this.mAudioRecorderCallback.A00();
            this.mStopped.set(false);
            C87291e6Y c87291e6Y = this.mAudioRecorder;
            C88745eYh c88745eYh = new C88745eYh(this, interfaceC91545fN1, 1);
            if (handler == null) {
                handler = this.mAudioPipelineHandler;
            }
            c87291e6Y.A04(c88745eYh, handler);
        }
        return 0;
    }

    public int startPlatformOutput() {
        int A00 = this.mBufferSizeInSamples * this.mPlatformNumChannels * e72.A00(this.mPlatformSampleType);
        InterfaceC81254cJ8 interfaceC81254cJ8 = this.mMobileConfigComponent;
        if (interfaceC81254cJ8.ESR(SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER)) {
            interfaceC81254cJ8.ESP(SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER);
        }
        AbstractC84433dGu c82505ceu = this.mMobileConfigComponent.ESR(10003) ? new C82505ceu(this, A00) : new C82504cet(this, A00);
        this.mAudioPlayerThread = C81338cKU.A00(null, C81338cKU.A02, "audio_player_thread", -19);
        int i = c82505ceu.A00;
        e15 e15Var = new e15(e72.A01(i, this.mPlatformSampleType, this.mPlatformNumChannels, this.mGraphSampleRate) * 1000, this.mBufferSizeInSamples);
        this.mAudioRenderPerfStats = e15Var;
        e15Var.A0K = true;
        synchronized (this.mAudioTrackLock) {
            createAudioTrack(i);
            try {
                this.mAudioTrack.play();
            } catch (IllegalStateException unused) {
                createAudioTrack(i);
                try {
                    try {
                        this.mAudioTrack.play();
                    } catch (Throwable th) {
                        this.mAudioTrack = null;
                        throw th;
                    }
                } catch (IllegalStateException unused2) {
                    if (this.mAudioTrack != null) {
                        this.mAudioTrack.release();
                    }
                    this.mAudioTrack = null;
                    this.mPlatformOutputErrorCallback.A00(new C83565cyf("Error with AudioTrack constructor or play()"));
                    return 34;
                }
            }
        }
        this.mAudioPlayerThread.post(new RunnableC90100evX(c82505ceu, this));
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r4 == 13) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0027, code lost:
    
        if (r4 != 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void stopInput(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        int stopInputInternal;
        String str;
        if (!this.mXplatControlsStartInput) {
            if (!this.mIsManuallyProcessingGraph) {
                if (!IS_UNIT_TEST && (stopInputInternal = stopInputInternal()) != 0 && stopInputInternal != 13) {
                    str = "stopInputInternal failed";
                    reportException(stopInputInternal, str, interfaceC91545fN1);
                    return;
                }
                interfaceC91545fN1.onSuccess();
                return;
            }
            if (this.mAudioRecorder == null) {
                interfaceC91545fN1.F8z(new C83565cyf("AudioRecorder not created. Cannot stop input."));
                return;
            }
            this.mStopped.set(true);
            this.mAudioRecorder.A05(new C88745eYh(this, interfaceC91545fN1, 0), handler);
            C88828ea7 c88828ea7 = this.mAudioRecorderCallback;
            if (c88828ea7 != null) {
                this.mAudioDebugCallback.A00(c88828ea7.A00, c88828ea7.A01);
                this.mAudioRecorderCallback.A00();
                return;
            }
            return;
        }
        this.mStopInputCallback = interfaceC91545fN1;
        this.mStopInputHandler = handler;
        stopInputInternal = IS_UNIT_TEST ? 0 : stopInputInternal();
        str = "stopInputInternal failed";
        if (!this.mIsManuallyProcessingGraph) {
            this.mStopInputCallback = null;
            this.mStopInputHandler = null;
        } else {
            if (stopInputInternal == 0) {
                return;
            }
            this.mStopInputCallback = null;
            this.mStopInputHandler = null;
        }
    }

    public int stopPlatformInput() {
        if (this.mXplatControlsStartInput) {
            InterfaceC91545fN1 interfaceC91545fN1 = this.mStopInputCallback;
            Handler handler = this.mStopInputHandler;
            this.mStopInputCallback = null;
            this.mStopInputHandler = null;
            if (this.mAudioRecorder != null) {
                this.mStopped.set(true);
                C87291e6Y c87291e6Y = this.mAudioRecorder;
                C88745eYh c88745eYh = new C88745eYh(this, interfaceC91545fN1, 2);
                if (handler == null) {
                    handler = this.mAudioPipelineHandler;
                }
                c87291e6Y.A05(c88745eYh, handler);
                C88828ea7 c88828ea7 = this.mAudioRecorderCallback;
                if (c88828ea7 != null) {
                    this.mAudioDebugCallback.A00(c88828ea7.A00, c88828ea7.A01);
                    this.mAudioRecorderCallback.A00();
                    return 0;
                }
            } else if (interfaceC91545fN1 != null) {
                interfaceC91545fN1.F8z(new C83565cyf("AudioRecorder not created. Cannot stop input."));
            }
        }
        return 0;
    }

    public int stopPlatformOutput() {
        if (this.mAudioPlayerThread != null) {
            C81338cKU.A01(this.mAudioPlayerThread, true, true);
            this.mAudioPlayerThread = null;
        }
        synchronized (this.mAudioTrackLock) {
            if (this.mAudioTrack != null) {
                e15 e15Var = this.mAudioRenderPerfStats;
                if (e15Var != null) {
                    e15Var.A05 = this.mAudioTrack.getUnderrunCount();
                }
                this.mAudioTrack.release();
                this.mAudioTrack = null;
            }
            e15 e15Var2 = this.mAudioRenderPerfStats;
            if (e15Var2 != null) {
                e15Var2.A0I = IS_UNIT_TEST ? "test" : getFBAProfileInfo(5);
                e15 e15Var3 = this.mAudioRenderPerfStats;
                C86546drT c86546drT = this.mAudioDebugCallback;
                if (c86546drT != null) {
                    c86546drT.A01(e15Var3, false);
                }
                this.mAudioRenderPerfStats = null;
            }
        }
        return 0;
    }

    public native void updateOutputRouteState(int i);
}
