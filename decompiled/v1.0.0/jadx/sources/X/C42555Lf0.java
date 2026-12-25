package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lf0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42555Lf0 {
    public Observer A00;
    public final FbUserSession A02;
    public final C0T4 A04 = C0T0.A00(C0PC.A0C, new C65113Vmx(this, 15));
    public final C13Y A03 = AbstractC23094Bac.A0A();
    public final MutableLiveData A01 = KD9.A0A();

    public C42555Lf0(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
    }

    public final void A00(Observer observer, FbUserSession fbUserSession, long j) {
        this.A00 = observer;
        this.A01.observeForever(observer);
        KDC.A0N(fbUserSession).A0I(KF8.A01(fbUserSession, this, 33), j, Long.parseLong(KD9.A0t(this.A04)));
    }
}
