package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.AuthenticationParams;

/* renamed from: X.b2c, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76802b2c implements Observer {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ AuthenticationParams A02;
    public final /* synthetic */ C76577aro A03;
    public final /* synthetic */ InterfaceC80722c8s A04;
    public final /* synthetic */ boolean A05;

    public C76802b2c(Fragment fragment, FbUserSession fbUserSession, AuthenticationParams authenticationParams, C76577aro c76577aro, InterfaceC80722c8s interfaceC80722c8s, boolean z) {
        this.A01 = fbUserSession;
        this.A00 = fragment;
        this.A02 = authenticationParams;
        this.A05 = z;
        this.A04 = interfaceC80722c8s;
        this.A03 = c76577aro;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        C76577aro c76577aro = this.A03;
        C76577aro.A01(this.A00, null, C76577aro.A00((C74443aAN) obj, this.A02), c76577aro, this.A04, this.A05);
        LiveData liveData = c76577aro.A01;
        liveData.getClass();
        liveData.removeObserver(this);
    }
}
