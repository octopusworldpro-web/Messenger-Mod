package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;

/* loaded from: classes8.dex */
public final class ITJ extends AbstractC52684Q7e {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ PageMessageNotification A02;
    public final /* synthetic */ C5RJ A03;

    public ITJ(Context context, FbUserSession fbUserSession, PageMessageNotification pageMessageNotification, C5RJ c5rj) {
        this.A03 = c5rj;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = pageMessageNotification;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C5RJ c5rj = this.A03;
        C5RJ.A00(this.A00, null, this.A01, this.A02, c5rj);
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        C5RJ c5rj = this.A03;
        C5RJ.A00(this.A00, bitmap, this.A01, this.A02, c5rj);
    }
}
