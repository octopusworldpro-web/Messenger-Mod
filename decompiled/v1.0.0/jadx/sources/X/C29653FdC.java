package X;

import android.content.Context;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FdC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29653FdC implements DefaultLifecycleObserver {
    public long A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public InterfaceC32065Gnq A03;
    public FeK A04;
    public InterfaceC31714GhL A05;
    public FX7 A06;
    public PTU A07;
    public String A08;
    public String A09;
    public C0T4 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public boolean A0I;

    public static final String A00(C29653FdC c29653FdC) {
        String str = (String) c29653FdC.A0D.invoke();
        if (str == null || str.length() <= 0 || str.equals("about:blank")) {
            return null;
        }
        return str;
    }

    public static final void A01(C29653FdC c29653FdC) {
        AbstractC27970E6y Dk5;
        int i;
        Integer num;
        F2p f2p = (F2p) c29653FdC.A0A.getValue();
        if (f2p != null) {
            String str = c29653FdC.A09;
            try {
                i = C008904r.A00().hashCode();
            } catch (Exception unused) {
                i = 0;
            }
            synchronized (f2p.A02) {
                num = f2p.A01;
                f2p.A01 = Integer.valueOf(i);
            }
            if (num != null) {
                int intValue = num.intValue();
                f2p.A00.markerAnnotate(19794845, intValue, "error_reason", "superseded");
                f2p.A00.markerEnd(19794845, intValue, (short) 3);
            }
            QuickPerformanceLogger quickPerformanceLogger = f2p.A00;
            quickPerformanceLogger.markerStart(19794845, i, false);
            if (str != null) {
                quickPerformanceLogger.markerAnnotate(19794845, i, "iab_session_id", str);
            }
        }
        InterfaceC31714GhL interfaceC31714GhL = c29653FdC.A05;
        if (interfaceC31714GhL != null) {
            A00(c29653FdC);
            C29655FdE c29655FdE = (C29655FdE) interfaceC31714GhL;
            EMR emr = c29655FdE.A02;
            C0B9 A00 = C29655FdE.A00(emr, c29655FdE);
            if (A00 != null) {
                C29655FdE.A01(A00, emr, c29655FdE);
            }
        }
        C27959E6n c27959E6n = (C27959E6n) c29653FdC.A0B.invoke();
        if (c27959E6n == null) {
            C15700sj.A0F("InfoHubLauncher", "AISummariesController not available, launching with null result");
            A02(c29653FdC);
            return;
        }
        F2p f2p2 = (F2p) c29653FdC.A0A.getValue();
        if (f2p2 != null) {
            f2p2.A01(AbstractC65047Vll.A00(29));
        }
        C50803PNv c50803PNv = new C50803PNv(c29653FdC, 0);
        InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) c27959E6n).A04;
        if (interfaceC32023Gmk == null || (Dk5 = interfaceC32023Gmk.Dk5()) == null) {
            C15700sj.A0F("AISummariesController", "No top webview available for AI Summaries content fetch");
            c50803PNv.invoke(null);
            return;
        }
        FVG fvg = c27959E6n.A03;
        Integer num2 = C0PC.A00;
        Context A0B = Dk5.A0B();
        InterfaceC32065Gnq interfaceC32065Gnq = fvg.A01;
        if (interfaceC32065Gnq != null) {
            interfaceC32065Gnq.getInfoHubConfig();
        }
        E4S e4s = new E4S();
        e4s.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FVG.A00(e4s, null, fvg, Dk5, num2, "synchronous_fetch", null, (ExecutorService) fvg.A05.getValue(), c50803PNv);
    }

    public static final void A02(C29653FdC c29653FdC) {
        Integer num;
        String str;
        Integer num2;
        String A00 = A00(c29653FdC);
        if (A00 == null || A00.length() == 0) {
            C15700sj.A0F("InfoHubLauncher", "Current URL is null or empty");
            num = null;
            A03(c29653FdC, EnumC104661jpZ.A0B, C0PC.A0C, "MISSING_URL", null);
            str = "missing_url";
        } else {
            C15700sj.A0F("InfoHubLauncher", "IabMetaAiLauncher not available");
            num = null;
            A03(c29653FdC, EnumC104661jpZ.A0B, C0PC.A0C, "INTENT_HANDLER_UNAVAILABLE", null);
            str = "static_key_unavailable";
        }
        F2p f2p = (F2p) c29653FdC.A0A.getValue();
        if (f2p != null) {
            synchronized (f2p.A02) {
                num2 = f2p.A01;
                f2p.A01 = num;
            }
            if (num2 != null) {
                int intValue = num2.intValue();
                f2p.A00.markerAnnotate(19794845, intValue, "error_reason", str);
                f2p.A00.markerEnd(19794845, intValue, (short) 3);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r2 != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C29653FdC c29653FdC, EnumC104661jpZ enumC104661jpZ, Integer num, String str, String str2) {
        boolean z;
        InterfaceC32062Gnn signalLayerConfig;
        FX7 fx7 = c29653FdC.A06;
        String str3 = c29653FdC.A09;
        InterfaceC32065Gnq interfaceC32065Gnq = c29653FdC.A03;
        if (interfaceC32065Gnq != null && (signalLayerConfig = interfaceC32065Gnq.getSignalLayerConfig()) != null) {
            boolean Ary = signalLayerConfig.Ary();
            z = true;
        }
        z = false;
        C65054Vlt.A14(str3);
        if (fx7 != null) {
            fx7.A07(new C27881E3g(null, FPQ.A00(num), FPQ.A01(enumC104661jpZ), null, C0PC.A0K, str3, str, str2, null, System.currentTimeMillis()), z);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        InterfaceC31714GhL interfaceC31714GhL = this.A05;
        if (interfaceC31714GhL != null) {
            Function1 function1 = this.A0G;
            C65054Vlt.A14(function1);
            AbstractC29243FBc.A00(new PPH(interfaceC31714GhL, function1, 1));
        }
        FeK feK = this.A04;
        C27959E6n c27959E6n = feK.A00;
        if (c27959E6n != null) {
            c27959E6n.A04.remove(feK);
        }
        feK.A03 = null;
        AbstractC213619x.A0w(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
