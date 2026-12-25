package com.facebook.cvat.ctaudioeffect;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC45141MnL;
import X.AbstractC57875Sfu;
import X.AbstractC71803Yog;
import X.AbstractC89204egJ;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PJ;
import X.C0PS;
import X.C109916lTu;
import X.C110143lYH;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C84281dEE;
import X.C85297dVx;
import X.C86970dza;
import X.C92368fay;
import X.InterfaceC110798lix;
import X.InterfaceC91369fJn;
import X.InterfaceC91520fMb;
import com.facebook.jni.HybridData;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class CTAudioProcessor extends AbstractC89204egJ implements InterfaceC110798lix {
    public final C85297dVx cfg;
    public final Map extraInfoLogging;
    public final C86970dza logger;
    public final ConcurrentHashMap loggingParams;
    public final HybridData mHybridData;
    public int numChannels;
    public InterfaceC91520fMb processorMappingStrategy;
    public final InterfaceC91369fJn processorMappingStrategyFactory;
    public double sampleRate;

    public CTAudioProcessor() {
        C85297dVx c85297dVx = new C85297dVx();
        C110143lYH c110143lYH = new C110143lYH();
        C86970dza c86970dza = new C86970dza(null, null);
        this.A01 = c86970dza;
        HashMap A14 = AnonymousClass001.A14();
        this.A02 = A14;
        A14.put("type_name", "AUDIO_ENHANCE");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.cfg = c85297dVx;
        this.processorMappingStrategyFactory = c110143lYH;
        this.logger = c86970dza;
        ConcurrentHashMap A15 = C5N9.A15();
        A15.put("type_name", "AUDIO_ENHANCE");
        this.loggingParams = A15;
        this.extraInfoLogging = AbstractC213519w.A11();
        synchronized (this) {
            SoLoader.loadLibrary("ctaudioprocessor-native");
        }
        try {
            HashMap A09 = AbstractC45141MnL.A09(AbstractC71803Yog.A1b("isLevelerEnabled", true, C02460Cn.A00("isNoiseRemoverEnabled", true), C02460Cn.A00("isAutoEQEnabled", true), AbstractC166118Or.A11("isVoiceDeepenerEnabled", false)));
            Iterator A17 = AnonymousClass001.A17(A09);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                this.extraInfoLogging.put(AnonymousClass001.A0r(A1B), String.valueOf(AnonymousClass001.A1T(A1B.getValue())));
            }
            this.mHybridData = initHybridData(A09);
        } catch (Throwable th) {
            String message = th.getMessage();
            C84281dEE c84281dEE = new C84281dEE(message == null ? "initHybridData() failed" : message, th);
            logException(c84281dEE);
            throw c84281dEE;
        }
    }

    private final native HybridData initHybridData(HashMap hashMap);

    private final void logException(Throwable th) {
        this.loggingParams.put("extra_info", this.extraInfoLogging.toString());
        this.logger.A01(th, this.loggingParams);
    }

    private final native void nativeClearFunctionStats();

    private final native void nativeDisableSIMD();

    private final native void nativeEnableSIMD();

    private final native void nativeEnableVLOptimisations();

    private final native float nativeGetEnhancementProcessingAmount(int i);

    private final native Map nativeGetFunctionStats();

    private final native int nativeGetLatencyInSamples();

    private final native float nativeGetProcessingAmount(int i);

    private final native float nativeGetRepairProcessingAmount(int i);

    private final native short nativeMixPCMAudioSamples(short s, short s2);

    private final native void nativeProcess(int i, ByteBuffer byteBuffer);

    private final native void nativeSetBypass(int i, boolean z);

    private final native void nativeSetEQDynamicCorrection(boolean z);

    private final native void nativeSetEQMaxProcessingValue(float f);

    private final native void nativeSetEnhancementProcessingAmount(int i, float f);

    private final native void nativeSetFerrarisModelPath(String str);

    private final native void nativeSetProcessingAmount(int i, float f);

    private final native void nativeSetRepairProcessingAmount(int i, float f);

    private final native void nativeSetVoiceLevelerMaxProcessingValue(float f);

    private final native void nativeSetupEngine(int i, double d, int i2, int i3);

    @Override // X.AbstractC89204egJ, X.InterfaceC110798lix
    public Map applyEffects(Map map, long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            C109916lTu A01 = A01();
            C65054Vlt.A13(A0p);
            if (C65054Vlt.A1L(A01.A02.get(A0p))) {
                Object obj = map.get(A0p);
                InterfaceC91520fMb interfaceC91520fMb = this.processorMappingStrategy;
                if (interfaceC91520fMb == null) {
                    C65054Vlt.A1C("processorMappingStrategy");
                    throw C0PS.createAndThrow();
                }
                interfaceC91520fMb.D2d(A0p);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                List A0v = AbstractC57875Sfu.A0v(A0p, A01().A01);
                if (A0v == null) {
                    A0v = C92368fay.A00;
                }
                Iterator it = A0v.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                if (this.processorMappingStrategy == null) {
                    C65054Vlt.A1C("processorMappingStrategy");
                    throw C0PS.createAndThrow();
                }
                Iterator it2 = A01().A00.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
                linkedHashMap.put(A0p, obj);
            }
        }
        return linkedHashMap;
    }

    @Override // X.AbstractC89204egJ, X.InterfaceC110792lip
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        return false;
    }

    @Override // X.AbstractC89204egJ
    public short mixPCMAudioSamples(short s, short s2) {
        try {
            return nativeMixPCMAudioSamples(s, s2);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "nativeMixPCMAudioSamples failed";
            }
            C84281dEE c84281dEE = new C84281dEE(message, th);
            logException(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.AbstractC89204egJ
    public void onConfigure(int i, double d, int i2, int i3, int i4) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("audio_sample_rate", String.valueOf(d));
        AbstractC166108Oq.A1P("num_channels", A14, i3);
        AbstractC166108Oq.A1P("num_samples", A14, 1024);
        AbstractC166108Oq.A1P("num_tracks", A14, i);
        C5NA.A1O(A14, "input_media_info", this.loggingParams);
        try {
            nativeDisableSIMD();
            InterfaceC91520fMb AhV = this.processorMappingStrategyFactory.AhV(i);
            this.processorMappingStrategy = AhV;
            this.sampleRate = d;
            this.numChannels = i3;
            nativeSetupEngine(AhV.D2c(), d, i3, 1024);
            nativeSetEQDynamicCorrection(true);
            nativeSetEQMaxProcessingValue(0.8f);
            nativeSetVoiceLevelerMaxProcessingValue(0.5f);
        } catch (Throwable th) {
            C84281dEE c84281dEE = new C84281dEE("nativeSetupEngine failed", th);
            logException(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.AbstractC89204egJ
    public void onEffectAdded(MediaEffect mediaEffect, String str) {
        try {
            if (this.processorMappingStrategy == null) {
                C65054Vlt.A1C("processorMappingStrategy");
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            C84281dEE c84281dEE = new C84281dEE(C0PJ.A0c("assignForTrack failed for track: ", str), th);
            logException(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.AbstractC89204egJ
    public void onEffectRemoved(MediaEffect mediaEffect, String str) {
        try {
            if (this.processorMappingStrategy == null) {
                C65054Vlt.A1C("processorMappingStrategy");
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            C84281dEE c84281dEE = new C84281dEE(C0PJ.A0c("unassignForTrack failed for track: ", str), th);
            logException(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.AbstractC89204egJ
    public void onGlobalEffectAdded(MediaEffect mediaEffect) {
    }
}
