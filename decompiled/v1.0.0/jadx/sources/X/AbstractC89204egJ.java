package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.egJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC89204egJ implements InterfaceC110798lix {
    public C109916lTu A00;
    public C86970dza A01;
    public HashMap A02;
    public int A03;
    public ByteBuffer A04;

    private final void A00(Throwable th) {
        C86970dza c86970dza = this.A01;
        if (c86970dza != null) {
            c86970dza.A01(th, this.A02);
        }
    }

    public final C109916lTu A01() {
        C109916lTu c109916lTu = this.A00;
        if (c109916lTu != null) {
            return c109916lTu;
        }
        C65054Vlt.A1C("effectTrackManager");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC110792lip
    public void A7u(MediaEffect mediaEffect) {
        if (!isEffectSupported(mediaEffect)) {
            throw AbstractC213519w.A0x(AnonymousClass002.A0P("MediaEffect: ", mediaEffect));
        }
        try {
            A01().A00.add(mediaEffect);
            onGlobalEffectAdded(mediaEffect);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "Error while adding global effect";
            }
            C84281dEE c84281dEE = new C84281dEE(message, th);
            A00(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.InterfaceC110792lip
    public void A7v(MediaEffect mediaEffect, String str) {
        if (!isEffectSupported(mediaEffect)) {
            throw AbstractC213519w.A0x(AnonymousClass002.A0M(mediaEffect, ", MediaEffect: ", AnonymousClass001.A0y("Track Name: ", str)));
        }
        try {
            java.util.Map map = A01().A01;
            Object obj = map.get(str);
            if (obj == null) {
                obj = AnonymousClass001.A11();
                map.put(str, obj);
            }
            AbstractC27617Dvx.A1I(obj, mediaEffect);
            onEffectAdded(mediaEffect, str);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "Error while adding effect";
            }
            C84281dEE c84281dEE = new C84281dEE(message, th);
            A00(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.InterfaceC110792lip
    public void Af4(C84794dN6 c84794dN6) {
        int i = c84794dN6.A01;
        C109916lTu c109916lTu = new C109916lTu();
        c109916lTu.A02 = AbstractC213519w.A11();
        c109916lTu.A01 = AbstractC213519w.A11();
        c109916lTu.A00 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c109916lTu;
        int i2 = c84794dN6.A00;
        C84533dIc c84533dIc = c84794dN6.A03;
        int i3 = c84533dIc.A00;
        int i4 = i3 * 2048;
        this.A03 = i4;
        if (this.A04 == null) {
            this.A04 = AbstractC81186cHq.A0n(i4);
        }
        double d = c84533dIc.A01;
        C84533dIc c84533dIc2 = c84794dN6.A03;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("audio_sample_rate", String.valueOf(c84533dIc2.A01));
        A14.put("num_channels", String.valueOf(c84533dIc2.A00));
        A14.put("num_samples", "1024");
        A14.put("num_tracks", String.valueOf(c84794dN6.A01));
        A14.put("max_overlap_tracks", String.valueOf(c84794dN6.A00));
        C5NA.A1O(A14, "input_media_info", this.A02);
        onConfigure(i, d, 1024, i3, i2);
    }

    @Override // X.InterfaceC110792lip
    public void Ao0(String str) {
        try {
            C5N9.A1S(str, false, A01().A02);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "Error while disabling track";
            }
            C84281dEE c84281dEE = new C84281dEE(message, th);
            A00(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.InterfaceC110792lip
    public void As9(String str) {
        try {
            C5N9.A1S(str, true, A01().A02);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "Error while enabling track";
            }
            C84281dEE c84281dEE = new C84281dEE(message, th);
            A00(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.InterfaceC110792lip
    public ByteBuffer FxY(java.util.Map map, long j) {
        ByteBuffer byteBuffer = this.A04;
        if (byteBuffer == null) {
            throw new C84281dEE("Illegal State - This method should not be called without having called configure()", null);
        }
        byteBuffer.clear();
        java.util.Map applyEffects = applyEffects(map, j);
        for (int i = 0; i < this.A03; i += 2) {
            Iterator A0n = AbstractC213619x.A0n(applyEffects);
            short s = 0;
            while (A0n.hasNext()) {
                Object next = A0n.next();
                C109916lTu A01 = A01();
                C65054Vlt.A13(next);
                if (C65054Vlt.A1L(A01.A02.get(next))) {
                    try {
                        ByteBuffer byteBuffer2 = (ByteBuffer) applyEffects.get(next);
                        Short valueOf = byteBuffer2 != null ? Short.valueOf(byteBuffer2.getShort(i)) : null;
                        if (valueOf == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        s = mixPCMAudioSamples(s, valueOf.shortValue());
                    } catch (Throwable th) {
                        C84281dEE c84281dEE = new C84281dEE("Error while mixing audio samples", th);
                        A00(c84281dEE);
                        throw c84281dEE;
                    }
                }
            }
            byteBuffer.putShort(s);
        }
        byteBuffer.flip();
        return byteBuffer;
    }

    @Override // X.InterfaceC110792lip
    public void G5L(MediaEffect mediaEffect) {
        if (!isEffectSupported(mediaEffect)) {
            throw AnonymousClass001.A0z();
        }
        try {
            A01().A00.remove(mediaEffect);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "Error while removing global effect";
            }
            C84281dEE c84281dEE = new C84281dEE(message, th);
            A00(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.InterfaceC110792lip
    public void G5M(MediaEffect mediaEffect, String str) {
        if (!isEffectSupported(mediaEffect)) {
            throw AnonymousClass001.A0z();
        }
        try {
            List A0v = AbstractC57875Sfu.A0v(str, A01().A01);
            if (A0v != null) {
                A0v.remove(mediaEffect);
            }
            onEffectRemoved(mediaEffect, str);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "Error while removing effect";
            }
            C84281dEE c84281dEE = new C84281dEE(message, th);
            A00(c84281dEE);
            throw c84281dEE;
        }
    }

    @Override // X.InterfaceC110798lix
    public abstract java.util.Map applyEffects(java.util.Map map, long j);

    @Override // X.InterfaceC110792lip
    public abstract boolean isEffectSupported(MediaEffect mediaEffect);

    public abstract short mixPCMAudioSamples(short s, short s2);

    public abstract void onConfigure(int i, double d, int i2, int i3, int i4);

    public abstract void onEffectAdded(MediaEffect mediaEffect, String str);

    public abstract void onEffectRemoved(MediaEffect mediaEffect, String str);

    public abstract void onGlobalEffectAdded(MediaEffect mediaEffect);
}
