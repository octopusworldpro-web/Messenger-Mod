package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;

/* loaded from: classes14.dex */
public final class Z11 extends WLs {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C75625aUU A01;
    public final /* synthetic */ Z0z A02;
    public final /* synthetic */ C76340am9 A03;

    public Z11(FbUserSession fbUserSession, C75625aUU c75625aUU, Z0z z0z, C76340am9 c76340am9) {
        this.A00 = fbUserSession;
        this.A01 = c75625aUU;
        this.A02 = z0z;
        this.A03 = c76340am9;
    }

    @Override // X.AbstractC71867Yq7
    public void A06(Object obj) {
        this.A03.A02(this.A00, this.A01, true);
        this.A02.onSuccess(obj);
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        this.A03.A02(this.A00, this.A01, false);
        this.A02.FAk(serviceException);
    }
}
