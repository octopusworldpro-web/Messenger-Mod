package X;

import android.content.Context;
import android.os.Handler;
import android.widget.FrameLayout;
import androidx.webkit.WebViewCompat;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OWZ {
    public Handler A00;
    public FrameLayout A01;
    public OKR A02;
    public O0q A03;
    public C48906OXs A04;
    public EA9 A05;
    public C48893OXd A06;
    public C48590OFw A07;
    public OPG A08;
    public SecureWebView A09;
    public Runnable A0A;
    public String A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public boolean A0G;
    public String A0H;

    public static final void A00(O0q o0q, OWZ owz, SecureWebView secureWebView) {
        secureWebView.onResume();
        String str = o0q.A00;
        if (C65054Vlt.areEqual(str, owz.A0H)) {
            Function1 function1 = ODG.A04;
            secureWebView.evaluateJavascript("window.__museHtmlCardReportHeight&&window.__museHtmlCardReportHeight()", null);
            return;
        }
        owz.A0H = str;
        String str2 = o0q.A01;
        owz.A0B = str2;
        secureWebView.setVisibility(4);
        owz.A02.A00 = Float.NaN;
        if (!owz.A0G) {
            C48906OXs c48906OXs = owz.A04;
            C65054Vlt.A13(str2);
            c48906OXs.A03 = str2;
            c48906OXs.A00 = AbstractC213719y.A0F(c48906OXs.A08);
        }
        owz.A0G = false;
        EA9 ea9 = owz.A05;
        if (ea9 != null) {
            C65054Vlt.A17(str, 0);
            ArrayDeque arrayDeque = ea9.A00;
            arrayDeque.remove(str);
            arrayDeque.addLast(str);
            while (arrayDeque.size() > 8) {
                arrayDeque.removeFirst();
            }
        }
        try {
            secureWebView.loadData(str, "text/html; charset=utf-8", "base64");
        } catch (OutOfMemoryError unused) {
            EA9 ea92 = owz.A05;
            if (ea92 != null) {
                C65054Vlt.A17(str, 0);
                ea92.A00.remove(str);
            }
            owz.A0H = null;
            owz.A0B = null;
            C1IE.A02("MuseHtmlCard:PayloadTooLarge", "HTML card too large");
            A01(owz);
            Function0 function0 = owz.A0F;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void A01(OWZ owz) {
        SecureWebView secureWebView = owz.A09;
        if (secureWebView != null) {
            owz.A09 = null;
            owz.A05 = null;
            owz.A0H = null;
            owz.A0B = null;
            owz.A01.removeView(secureWebView);
            secureWebView.destroy();
        }
    }

    public static final void A02(OWZ owz, long j) {
        Function0 c65124Vn8;
        if (owz.A0C == null && owz.A0D == null) {
            if (j > 0) {
                P2F p2f = new P2F(owz);
                owz.A00.postDelayed(p2f, j);
                owz.A0C = new C58165Skf(p2f, owz, 8);
                return;
            }
            C395320w A0r = AbstractC27617Dvx.A0r();
            Context A07 = C4NB.A07(owz.A01);
            PNI pni = new PNI(owz, A0r, 0);
            if (C48893OXd.A00) {
                pni.invoke();
                c65124Vn8 = AbstractC27617Dvx.A0m(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
            } else {
                C57886Sg6 A1C = AbstractC45133MnC.A1C(pni, 17);
                C48893OXd.A04.add(A1C);
                c65124Vn8 = new C65124Vn8(A1C, 3);
                if (!C48893OXd.A01) {
                    C48893OXd.A01 = true;
                    try {
                        final Context applicationContext = A07.getApplicationContext();
                        Executor executor = (Executor) C48893OXd.A05.getValue();
                        final C28289EOg c28289EOg = new C28289EOg();
                        c28289EOg.A00 = executor;
                        c28289EOg.A01 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        final C49120Oec c49120Oec = new C49120Oec();
                        executor.execute(new Runnable() { // from class: X.0Ys
                            public static final String __redex_internal_original_name = "WebViewCompat$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C28289EOg c28289EOg2 = c28289EOg;
                                WebViewCompat.A05(applicationContext, c49120Oec, c28289EOg2);
                            }
                        });
                    } catch (RuntimeException e) {
                        C48893OXd.A01(AnonymousClass001.A0f(e));
                        C48893OXd.A00();
                    }
                }
            }
            if (A0r.element) {
                return;
            }
            owz.A0D = c65124Vn8;
        }
    }

    public final void A03() {
        this.A03 = null;
        this.A0G = false;
        this.A0F = null;
        this.A0E = null;
        OKR okr = this.A02;
        okr.A04 = null;
        okr.A00 = Float.NaN;
        Function0 function0 = this.A0C;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0C = null;
        Function0 function02 = this.A0D;
        if (function02 != null) {
            function02.invoke();
        }
        this.A0D = null;
        SecureWebView secureWebView = this.A09;
        if (secureWebView != null) {
            secureWebView.onPause();
        }
        if (this.A09 != null) {
            this.A00.postDelayed(this.A0A, Operation.DEFAULT_OP_TIMEOUT_MS);
        }
    }
}
