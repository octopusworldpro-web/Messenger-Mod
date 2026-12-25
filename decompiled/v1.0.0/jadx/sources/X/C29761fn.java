package X;

import android.telephony.ServiceState;
import android.telephony.TelephonyCallback;

/* renamed from: X.1fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29761fn extends TelephonyCallback implements TelephonyCallback.ServiceStateListener {
    public final /* synthetic */ C28931eP A00;

    @Override // android.telephony.TelephonyCallback.ServiceStateListener
    public void onServiceStateChanged(ServiceState serviceState) {
        C28931eP.A0E(serviceState, this.A00);
    }
}
