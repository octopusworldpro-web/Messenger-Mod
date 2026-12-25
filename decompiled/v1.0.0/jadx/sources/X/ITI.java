package X;

import android.graphics.Bitmap;
import com.facebook.messaging.notify.JoinRequestNotification;

/* loaded from: classes8.dex */
public final class ITI extends AbstractC52684Q7e {
    public final /* synthetic */ int A00;
    public final /* synthetic */ J7Z A01;
    public final /* synthetic */ JoinRequestNotification A02;

    public ITI(J7Z j7z, JoinRequestNotification joinRequestNotification, int i) {
        this.A01 = j7z;
        this.A02 = joinRequestNotification;
        this.A00 = i;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        J7Z.A01(null, this.A01, this.A02, this.A00);
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        J7Z.A01(bitmap, this.A01, this.A02, this.A00);
    }
}
