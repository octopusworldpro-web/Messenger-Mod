package X;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* renamed from: X.ZAh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72592ZAh extends AbstractC78025bNc {
    public final /* synthetic */ PendingIntent A00;
    public final /* synthetic */ C77073b7G A01;

    public C72592ZAh(PendingIntent pendingIntent, C77073b7G c77073b7G) {
        this.A00 = pendingIntent;
        this.A01 = c77073b7G;
    }

    @Override // X.InterfaceC80671c7x
    public void F2S(Bundle bundle) {
        C77073b7G.A00(this.A00, this, super.A00);
        AbstractC71818Yp4 abstractC71818Yp4 = super.A00;
        abstractC71818Yp4.getClass();
        try {
            abstractC71818Yp4.A08();
        } catch (RuntimeException e) {
            AbstractC109738lR2.A00(e);
        }
    }

    @Override // X.InterfaceC80580c6O
    public void F2g(ConnectionResult connectionResult) {
    }

    @Override // X.InterfaceC80671c7x
    public void F2l(int i) {
    }
}
