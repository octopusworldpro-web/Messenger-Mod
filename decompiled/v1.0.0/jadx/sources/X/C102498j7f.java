package X;

import android.telephony.TelephonyCallback;

/* renamed from: X.j7f, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102498j7f extends TelephonyCallback implements TelephonyCallback.DataConnectionStateListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107295kgF A01;

    public C102498j7f(C107295kgF c107295kgF, int i) {
        this.A01 = c107295kgF;
        this.A00 = i;
    }

    @Override // android.telephony.TelephonyCallback.DataConnectionStateListener
    public void onDataConnectionStateChanged(int i, int i2) {
        C107295kgF c107295kgF = this.A01;
        int i3 = this.A00;
        if (c107295kgF.A04 == C0PC.A01 && c107295kgF.A09) {
            C107295kgF.A03(c107295kgF);
            C107059kWU c107059kWU = c107295kgF.A02;
            if (c107059kWU == null || c107059kWU.A00 != i3) {
                return;
            }
            C107295kgF.A05(c107295kgF, C107295kgF.A00(i2));
        }
    }
}
