package X;

import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioManager;
import android.os.Handler;
import androidx.media.AudioAttributesCompat;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.soloader.SoLoader;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87240e5I {
    public C21411AfQ A00;
    public C85620dbF A01;
    public C86546drT A02;
    public AudioPipelineImpl A03;
    public C84987dQp A04;
    public Object A05;
    public boolean A06;
    public final Context A07;
    public final AudioManager A08;
    public final Handler A09;
    public final Handler A0A;
    public final AudioAttributesCompat A0B;
    public final C85621dbG A0C;
    public final C86564drr A0D;
    public final C87468eAs A0E;
    public final C86905dyE A0F;
    public final C7BV A0G;
    public final C81331cKN A0H;
    public final AXP A0I;
    public final InterfaceC81254cJ8 A0J;
    public final C85375dXE A0K;
    public final InterfaceC91427fKn A0L;
    public final boolean A0M;
    public volatile AudioGraphClientProvider A0N;

    public C87240e5I(Context context, C81331cKN c81331cKN, AXP axp, InterfaceC81254cJ8 interfaceC81254cJ8, C85375dXE c85375dXE, boolean z) {
        C85621dbG c85621dbG = new C85621dbG(c85375dXE);
        Handler A00 = C81338cKU.A00(null, C81338cKU.A02, "audiopipeline_thread", -10);
        C86905dyE c86905dyE = new C86905dyE();
        C86564drr c86564drr = new C86564drr();
        this.A0D = c86564drr;
        this.A0E = new C87468eAs();
        this.A0L = new C88818eZw(this);
        Context applicationContext = context.getApplicationContext();
        this.A07 = applicationContext;
        this.A0J = interfaceC81254cJ8;
        this.A0I = axp;
        this.A0K = c85375dXE;
        this.A0F = c86905dyE;
        this.A0C = c85621dbG;
        this.A0A = AnonymousClass001.A07();
        this.A0H = c81331cKN;
        this.A05 = new C82084cX4(this);
        this.A09 = A00;
        AudioManager audioManager = (AudioManager) AbstractC81184cHo.A0l(applicationContext);
        if (audioManager == null) {
            throw AnonymousClass001.A0Y("Cannot obtain AUDIO_SERVICE");
        }
        this.A08 = audioManager;
        this.A0G = new C7BV(audioManager);
        C21402AfF c21402AfF = new C21402AfF();
        c21402AfF.A02(3);
        c21402AfF.A03(1);
        c21402AfF.A01(2);
        this.A0B = c21402AfF.A00();
        c86564drr.A01 = axp;
        this.A0M = z;
        C81306cJy.A00(c86905dyE, "c");
    }

    public static synchronized int A00(C87240e5I c87240e5I) {
        int i;
        synchronized (c87240e5I) {
            if (c87240e5I.A03 != null) {
                return 0;
            }
            AXP axp = c87240e5I.A0I;
            axp.F9a(20);
            axp.Ets(20, "isNativeLibAlreadyLoaded", AudioPipelineImpl.sIsNativeLibLoaded ? "True" : "False");
            c87240e5I.A01 = new C85620dbF(c87240e5I);
            c87240e5I.A02 = new C86546drT(c87240e5I);
            C86343dnu c86343dnu = new C86343dnu(c87240e5I);
            axp.F9W(20, "audiopipeline_init_native_lib_start");
            synchronized (AudioPipelineImpl.class) {
                if (!AudioPipelineImpl.sIsNativeLibLoaded) {
                    SoLoader.loadLibrary("audiograph-native");
                    AudioPipelineImpl.sIsNativeLibLoaded = true;
                }
            }
            axp.F9W(20, "audiopipeline_init_native_lib_end");
            try {
                C85621dbG c85621dbG = c87240e5I.A0C;
                InterfaceC81254cJ8 interfaceC81254cJ8 = c87240e5I.A0J;
                int i2 = interfaceC81254cJ8.ESR(10008) ? 48000 : 44100;
                C85620dbF c85620dbF = c87240e5I.A01;
                C86546drT c86546drT = c87240e5I.A02;
                Handler handler = c87240e5I.A09;
                AudioPipelineImpl audioPipelineImpl = new AudioPipelineImpl(2048, i2, interfaceC81254cJ8, 1000, c85620dbF, c86546drT, c86343dnu, null, handler, c85621dbG.A00);
                c87240e5I.A03 = audioPipelineImpl;
                C87468eAs c87468eAs = c87240e5I.A0E;
                C86905dyE c86905dyE = c87240e5I.A0F;
                c87468eAs.A00 = handler;
                c87468eAs.A02 = audioPipelineImpl;
                c87468eAs.A01 = c86905dyE;
                axp.F9W(20, "audiopipeline_init_ctor_end");
                boolean z = c87240e5I.A0M;
                AudioPipelineImpl audioPipelineImpl2 = c87240e5I.A03;
                if (z) {
                    i = audioPipelineImpl2.createFbaProcessingGraph(AbstractC27620Dw0.A05(interfaceC81254cJ8.ESR(FilterIds.VIDEO_TEST_EFFECT) ? 1 : 0), interfaceC81254cJ8.ESR(FilterIds.VIDEO_TEST_EFFECT_2) ? 2 : 1, c87240e5I.A0D);
                } else {
                    i = audioPipelineImpl2.createManualProcessingGraph(AbstractC27620Dw0.A05(interfaceC81254cJ8.ESR(FilterIds.VIDEO_TEST_EFFECT) ? 1 : 0), interfaceC81254cJ8.ESR(FilterIds.VIDEO_TEST_EFFECT_2) ? 2 : 1, c87240e5I.A0D);
                }
                axp.F9W(20, "audiopipeline_init_create_graph_end");
                Context context = c87240e5I.A07;
                AudioManager audioManager = c87240e5I.A08;
                C85622dbH c85622dbH = new C85622dbH(c87240e5I);
                C84987dQp c84987dQp = new C84987dQp();
                c84987dQp.A00 = context.getApplicationContext();
                c84987dQp.A01 = audioManager;
                c84987dQp.A03 = c85622dbH;
                c84987dQp.A02 = handler;
                c84987dQp.A04 = new C83694d1C(c84987dQp);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87240e5I.A04 = c84987dQp;
                Object obj = c87240e5I.A05;
                if (obj != null) {
                    audioManager.registerAudioDeviceCallback((AudioDeviceCallback) obj, handler);
                }
                axp.F9U(20);
            } catch (Exception e) {
                C15700sj.A0H("AudioPipelineController", "Error creating AudioPipeline", e);
                i = 34;
                axp.EgT(new C83565cyf(40000, e), "audio_pipeline_error", "high", ModelLoadLogger.PHASE_INIT, "fba_error", AbstractC166108Oq.A09(c87240e5I));
            }
            return i;
        }
    }

    public static void A01(Handler handler, AbstractC84328dF3 abstractC84328dF3, InterfaceC91545fN1 interfaceC91545fN1, String str) {
        handler.post(new f1I(abstractC84328dF3, interfaceC91545fN1, String.format(null, "%s error: %s", str, abstractC84328dF3.getMessage())));
    }

    public C88821eZz A02(InterfaceC91364fJh interfaceC91364fJh) {
        InterfaceC91427fKn interfaceC91427fKn = this.A0L;
        AXP axp = this.A0I;
        C85375dXE c85375dXE = this.A0K;
        C88821eZz c88821eZz = new C88821eZz();
        c88821eZz.A0F = new byte[4096];
        c88821eZz.A03 = 0L;
        c88821eZz.A0C = false;
        c88821eZz.A01 = -1L;
        c88821eZz.A02 = -1L;
        c88821eZz.A0D = false;
        c88821eZz.A0E = new byte[4096];
        c88821eZz.A0B = new WeakHashMap();
        c88821eZz.A09 = new C88820eZy(c88821eZz);
        c88821eZz.A05 = new C85623dbI(c88821eZz);
        c88821eZz.A0A = AbstractC213519w.A0y(interfaceC91364fJh);
        c88821eZz.A04 = this;
        c88821eZz.A07 = c85375dXE;
        c88821eZz.A0H = null;
        c88821eZz.A08 = interfaceC91427fKn;
        c88821eZz.A06 = axp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88821eZz;
    }

    public synchronized HashMap A03() {
        return C86905dyE.A00(this.A08, this.A0F, this.A03);
    }

    public void A04() {
        C81306cJy.A00(this.A0F, C94813gQh.__redex_internal_original_name);
        this.A09.post(new RunnableC90098evV(this, new C88744eYg(this, 0)));
    }

    public void A05(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        C81306cJy.A00(this.A0F, "r");
        if (this.A09.post(new f1J(handler, this, interfaceC91545fN1)) || interfaceC91545fN1 == null || handler == null) {
            return;
        }
        handler.post(new RunnableC90096evT(this, interfaceC91545fN1));
    }
}
