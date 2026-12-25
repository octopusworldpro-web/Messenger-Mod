package X;

import android.content.Context;
import android.speech.tts.TextToSpeech;
import android.webkit.JavascriptInterface;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlinx.serialization.json.JsonArray;

/* renamed from: X.atp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76637atp {
    public volatile TextToSpeech A02;
    public volatile SecureWebView A03;
    public volatile boolean A04;
    public volatile boolean A05;
    public final ConcurrentLinkedQueue A01 = new ConcurrentLinkedQueue();
    public final C72093Yv9 A00 = new C72093Yv9(this);

    public static final void A00(C76637atp c76637atp) {
        SecureWebView secureWebView;
        Context context;
        Context applicationContext;
        TextToSpeech textToSpeech;
        if (c76637atp.A02 != null || c76637atp.A05 || (secureWebView = c76637atp.A03) == null || (context = secureWebView.getContext()) == null || (applicationContext = context.getApplicationContext()) == null) {
            return;
        }
        try {
            textToSpeech = new TextToSpeech(applicationContext, new C76762b1r(c76637atp));
        } catch (SecurityException e) {
            C15700sj.A0H("SpacesTtsBridge", "TTS init failed: engine bind refused", e);
            c76637atp.A05 = true;
            textToSpeech = null;
        }
        c76637atp.A02 = textToSpeech;
    }

    public static final void A01(C76637atp c76637atp) {
        Object A1C;
        TextToSpeech textToSpeech = c76637atp.A02;
        if (textToSpeech != null) {
            try {
                A1C = textToSpeech.getVoices();
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            java.util.Set set = (java.util.Set) A1C;
            if (set == null) {
                set = C92365fav.A00;
            }
            F2V f2v = new F2V();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C6J7.A06(new C80150byl(it.next(), 18), f2v);
            }
            String A11 = C5N9.A11("window.__fwaSpacesTtsSetVoices(", FY3.A02(new JsonArray(f2v.A00).toString()));
            SecureWebView secureWebView = c76637atp.A03;
            if (secureWebView != null) {
                secureWebView.post(new RunnableC30632G3v(secureWebView, c76637atp, A11));
            }
        }
    }

    public static final void A02(C76637atp c76637atp, String str, String str2) {
        if (str != null) {
            String A11 = AbstractC45133MnC.A11("window.__fwaSpacesTtsEvent(", FY3.A02(str), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, FY3.A02(str2));
            SecureWebView secureWebView = c76637atp.A03;
            if (secureWebView != null) {
                secureWebView.post(new RunnableC30632G3v(secureWebView, c76637atp, A11));
            }
        }
    }

    public static final boolean A03(C76637atp c76637atp, String str) {
        try {
            SecureWebView secureWebView = c76637atp.A03;
            if (secureWebView == null || !secureWebView.A0A(str)) {
                return false;
            }
            return AbstractC29418FVp.A02(secureWebView);
        } catch (RuntimeException e) {
            C15700sj.A0H("SpacesTtsBridge", AbstractC27616Dvw.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), e);
            return false;
        }
    }

    public final void A04() {
        this.A01.clear();
        TextToSpeech textToSpeech = this.A02;
        if (textToSpeech != null) {
            try {
                textToSpeech.stop();
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
            try {
                textToSpeech.shutdown();
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
            }
        }
        this.A02 = null;
        this.A04 = false;
        this.A05 = false;
        this.A03 = null;
    }

    @JavascriptInterface
    public final void cancel(String str) {
        C65054Vlt.A13(str);
        SecureWebView secureWebView = this.A03;
        if (secureWebView != null) {
            secureWebView.post(new RunnableC79255bic(this, str));
        }
    }

    @JavascriptInterface
    public final void requestVoices(String str) {
        C65054Vlt.A13(str);
        SecureWebView secureWebView = this.A03;
        if (secureWebView != null) {
            secureWebView.post(new RunnableC79256bid(this, str));
        }
    }

    @JavascriptInterface
    public final void speak(String str, String str2, String str3, String str4, String str5, float f, float f2, float f3) {
        KDD.A1N(str, str2, str3, str4, str5);
        SecureWebView secureWebView = this.A03;
        if (secureWebView != null) {
            secureWebView.post(new RunnableC79401bky(this, str, str2, str3, str4, str5, f, f2, f3));
        }
    }
}
