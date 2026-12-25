package X;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;

/* renamed from: X.fg7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92605fg7 extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {
    public final C98142hYp A00;

    public C92605fg7(C98142hYp c98142hYp) {
        this.A00 = c98142hYp;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r3 == 5) goto L8;
     */
    @Override // android.telephony.TelephonyCallback.DisplayInfoListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        int overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType();
        boolean z = overrideNetworkType == 3 || overrideNetworkType == 4;
        C98142hYp.A03(this.A00, z ? 10 : 5);
    }
}
