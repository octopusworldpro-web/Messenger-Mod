package X;

import android.telephony.PhoneStateListener;

/* renamed from: X.Aky, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21595Aky implements Runnable {
    public static final String __redex_internal_original_name = "RtcAudioOutputManagerImpl$setupTelephonyManagerForBluetooth$runnable$1";
    public final /* synthetic */ C21002ATz A00;

    public RunnableC21595Aky(C21002ATz c21002ATz) {
        this.A00 = c21002ATz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C21002ATz c21002ATz = this.A00;
            C28841eF c28841eF = (C28841eF) c21002ATz.A09.getValue();
            if (c28841eF != null) {
                PhoneStateListener phoneStateListener = c21002ATz.A00;
                if (phoneStateListener == null) {
                    phoneStateListener = new C51877PnJ(c21002ATz, 0);
                    c21002ATz.A00 = phoneStateListener;
                }
                c28841eF.A09(phoneStateListener, 32);
            }
        } catch (IllegalStateException e) {
            throw e;
        }
    }
}
