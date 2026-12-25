package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.omnistore.module.OmnistoreComponent;

/* renamed from: X.39E, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39E implements C39D {
    public final OmnistoreComponent A00;

    public C39E(OmnistoreComponent omnistoreComponent) {
        this.A00 = omnistoreComponent;
    }

    @Override // X.C39D
    public void FQe(C609735x c609735x) {
        synchronized (c609735x) {
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
            OmnistoreComponent omnistoreComponent = this.A00;
            C39T provideSubscriptionInfo = omnistoreComponent.provideSubscriptionInfo(A00, C609735x.A01(c609735x));
            if (provideSubscriptionInfo.A01 == C0PC.A01) {
                omnistoreComponent.onCollectionInvalidated(A00);
                C609735x.A01(c609735x).unsubscribeCollection(provideSubscriptionInfo.A00);
            }
        }
    }

    @Override // X.C39D
    public void FQf(FbUserSession fbUserSession) {
        this.A00.onCollectionInvalidated(fbUserSession);
    }
}
