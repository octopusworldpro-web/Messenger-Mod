package X;

import android.content.Context;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import com.google.common.base.Ascii;
import java.util.Locale;

/* renamed from: X.iBi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class RunnableC99729iBi implements Runnable {
    public static final String __redex_internal_original_name = "NetworkTypeObserver$ListenerHolder$$ExternalSyntheticLambda0";
    public final /* synthetic */ C96977h6Z A00;

    public /* synthetic */ RunnableC99729iBi(C96977h6Z c96977h6Z) {
        this.A00 = c96977h6Z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x004f, code lost:
    
        if (android.text.TextUtils.isEmpty(r1) == false) goto L28;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String country;
        TelephonyManager telephonyManager;
        C96977h6Z c96977h6Z = this.A00;
        InterfaceC101028ieQ interfaceC101028ieQ = (InterfaceC101028ieQ) c96977h6Z.A00.get();
        if (interfaceC101028ieQ != null) {
            int A04 = c96977h6Z.A02.A04();
            C107346kk0 c107346kk0 = ((C98796hrO) interfaceC101028ieQ).A00;
            C107346kk0 c107346kk02 = C107346kk0.A0F;
            synchronized (c107346kk0) {
                int i = c107346kk0.A00;
                if ((i == 0 || c107346kk0.A0D) && (i != A04 || c107346kk0.A0C == null)) {
                    c107346kk0.A00 = A04;
                    if (A04 != 1 && A04 != 0 && A04 != 8) {
                        if (c107346kk0.A0C == null) {
                            Context context = c107346kk0.A07;
                            if (context != null && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
                                country = telephonyManager.getNetworkCountryIso();
                            }
                            country = Locale.getDefault().getCountry();
                            c107346kk0.A0C = Ascii.toUpperCase(country);
                        }
                        long A00 = C107346kk0.A00(c107346kk0, A04);
                        c107346kk0.A02 = A00;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        C107346kk0.A01(c107346kk0, c107346kk0.A01 > 0 ? (int) (elapsedRealtime - c107346kk0.A04) : 0, c107346kk0.A03, A00);
                        c107346kk0.A04 = elapsedRealtime;
                        c107346kk0.A03 = 0L;
                        c107346kk0.A05 = 0L;
                        c107346kk0.A06 = 0L;
                        C7PI c7pi = c107346kk0.A0A;
                        c7pi.A04.clear();
                        c7pi.A00 = -1;
                        c7pi.A01 = 0;
                        c7pi.A02 = 0;
                    }
                }
            }
        }
    }
}
