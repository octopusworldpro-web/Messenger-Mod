package com.facebook.cvat.ctvoiceeffect;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC57875Sfu;
import X.AbstractC89204egJ;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C109916lTu;
import X.C5NA;
import X.C65054Vlt;
import X.C83379cuL;
import X.C84281dEE;
import X.C86970dza;
import X.C92368fay;
import X.EnumC84241dDQ;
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
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class CTVoiceEffectProcessor extends AbstractC89204egJ implements InterfaceC110798lix {
    public final Map extraInfoLogging;
    public boolean hasLoadedEffect;
    public final C86970dza logger;
    public final HashMap loggingParams;
    public final HybridData mHybridData;
    public InterfaceC91520fMb processorMappingStrategy;
    public final InterfaceC91369fJn processorMappingStrategyFactory;

    static {
        SoLoader.loadLibrary("ctvoiceeffectprocessor-native");
    }

    public CTVoiceEffectProcessor(InterfaceC91369fJn interfaceC91369fJn, C86970dza c86970dza, boolean z) {
        C65054Vlt.A13(interfaceC91369fJn);
        this.A01 = c86970dza;
        HashMap A14 = AnonymousClass001.A14();
        this.A02 = A14;
        A14.put("type_name", "VOICE_EFFECT");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.processorMappingStrategyFactory = interfaceC91369fJn;
        this.logger = c86970dza;
        HashMap A142 = AnonymousClass001.A14();
        A142.put("type_name", "VOICE_EFFECT");
        this.loggingParams = A142;
        this.extraInfoLogging = AbstractC213519w.A11();
        this.mHybridData = initHybridData();
        nativeDisableSIMD();
    }

    private final ByteBuffer applyEffectsToTrack(ByteBuffer byteBuffer, List list, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof C83379cuL) {
                try {
                    nativeProcess(i, byteBuffer);
                } catch (Throwable th) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = "nativeProcess failed";
                    }
                    logException(new C84281dEE(message, th));
                }
            }
        }
        return byteBuffer;
    }

    private final native HybridData initHybridData();

    private final void logException(Throwable th) {
        this.loggingParams.put("extra_info", this.extraInfoLogging.toString());
        C86970dza c86970dza = this.logger;
        if (c86970dza != null) {
            c86970dza.A01(th, this.loggingParams);
        }
    }

    private final void maybeLoadCTVoiceEffect(int i, MediaEffect mediaEffect) {
        if (mediaEffect instanceof C83379cuL) {
            C83379cuL c83379cuL = (C83379cuL) mediaEffect;
            String str = c83379cuL.A05;
            String str2 = c83379cuL.A04;
            EnumC84241dDQ enumC84241dDQ = c83379cuL.A01;
            Map map = this.extraInfoLogging;
            String name = enumC84241dDQ.name();
            String A00 = AbstractC23092Baa.A00(27);
            map.put(A00, name);
            try {
                if (str2 != null) {
                    String nativeSetVoiceEffectFromJson = nativeSetVoiceEffectFromJson(i, str2);
                    if (nativeSetVoiceEffectFromJson != null) {
                        throw new C84281dEE(C0PJ.A0c("authored preset rejected: ", nativeSetVoiceEffectFromJson), null);
                    }
                    this.extraInfoLogging.put(A00, "Authored Preset");
                } else if (enumC84241dDQ != EnumC84241dDQ.A07) {
                    nativeSetVoiceEffectToLoadByType(i, name);
                } else {
                    nativeSetVoiceEffectToLoad(i, str);
                }
                this.hasLoadedEffect = true;
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = "nativeSetVoiceEffectToLoad failed";
                }
                C84281dEE c84281dEE = new C84281dEE(message, th);
                logException(c84281dEE);
                throw c84281dEE;
            }
        }
    }

    private final native void nativeClearFunctionStats();

    private final native void nativeDisableSIMD();

    private final native void nativeEnableSIMD();

    private final native Map nativeGetFunctionStats();

    private final native int nativeGetLatencySamples();

    private final native int nativeGetOutputLatencySamples();

    private final native short nativeMixPCMAudioSamples(short s, short s2);

    private final native void nativeProcess(int i, ByteBuffer byteBuffer);

    private final native String nativeSetVoiceEffectFromJson(int i, String str);

    private final native void nativeSetVoiceEffectToLoad(int i, String str);

    private final native void nativeSetVoiceEffectToLoadByType(int i, String str);

    private final native void nativeSetup(int i, double d, int i2, int i3);

    @Override // X.AbstractC89204egJ, X.InterfaceC110798lix
    public Map applyEffects(Map map, long j) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                ByteBuffer byteBuffer = (ByteBuffer) A1B.getValue();
                C109916lTu A01 = A01();
                C65054Vlt.A13(A0r);
                if (C65054Vlt.A1L(A01.A02.get(A0r))) {
                    InterfaceC91520fMb interfaceC91520fMb = this.processorMappingStrategy;
                    if (interfaceC91520fMb == null) {
                        C65054Vlt.A1C("processorMappingStrategy");
                    } else {
                        int D2d = interfaceC91520fMb.D2d(A0r);
                        if (byteBuffer == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        List A0v = AbstractC57875Sfu.A0v(A0r, A01().A01);
                        if (A0v == null) {
                            A0v = C92368fay.A00;
                        }
                        applyEffectsToTrack(byteBuffer, A0v, D2d);
                        if (this.processorMappingStrategy == null) {
                            C65054Vlt.A1C("processorMappingStrategy");
                        } else {
                            applyEffectsToTrack(byteBuffer, A01().A00, 0);
                            linkedHashMap.put(A0r, byteBuffer);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
            }
            return linkedHashMap;
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "applyEffects() failed";
            }
            C84281dEE c84281dEE = new C84281dEE(message, th);
            logException(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.AbstractC89204egJ, X.InterfaceC110792lip
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83379cuL;
    }

    @Override // X.AbstractC89204egJ
    public short mixPCMAudioSamples(short s, short s2) {
        return nativeMixPCMAudioSamples(s, s2);
    }

    @Override // X.AbstractC89204egJ
    public void onConfigure(int i, double d, int i2, int i3, int i4) {
        nativeDisableSIMD();
        this.processorMappingStrategy = this.processorMappingStrategyFactory.AhV(i);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("audio_sample_rate", String.valueOf(d));
        AbstractC166108Oq.A1P("num_channels", A14, i3);
        AbstractC166108Oq.A1P("num_samples", A14, 1024);
        AbstractC166108Oq.A1P("num_tracks", A14, i);
        C5NA.A1O(A14, "input_media_info", this.loggingParams);
        try {
            InterfaceC91520fMb interfaceC91520fMb = this.processorMappingStrategy;
            if (interfaceC91520fMb == null) {
                C65054Vlt.A1C("processorMappingStrategy");
                throw C0PS.createAndThrow();
            }
            nativeSetup(interfaceC91520fMb.D2c(), d, 1024, i3);
            this.hasLoadedEffect = false;
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "nativeSetup failed";
            }
            C84281dEE c84281dEE = new C84281dEE(message, th);
            logException(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.AbstractC89204egJ
    public void onEffectAdded(MediaEffect mediaEffect, String str) {
        InterfaceC91520fMb interfaceC91520fMb = this.processorMappingStrategy;
        if (interfaceC91520fMb == null) {
            C65054Vlt.A1C("processorMappingStrategy");
            throw C0PS.createAndThrow();
        }
        maybeLoadCTVoiceEffect(interfaceC91520fMb.D2d(str), mediaEffect);
    }

    @Override // X.AbstractC89204egJ
    public void onEffectRemoved(MediaEffect mediaEffect, String str) {
    }

    @Override // X.AbstractC89204egJ
    public void onGlobalEffectAdded(MediaEffect mediaEffect) {
        if (this.processorMappingStrategy == null) {
            C65054Vlt.A1C("processorMappingStrategy");
            throw C0PS.createAndThrow();
        }
        maybeLoadCTVoiceEffect(0, mediaEffect);
    }
}
