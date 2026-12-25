package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181168vh extends LiveData {
    public A3P A00;
    public Integer A01;
    public LiveData A02;
    public final C0T4 A05;
    public final C0T4 A06;
    public final /* synthetic */ FbUserSession A07;
    public final /* synthetic */ C21Y A08;
    public final /* synthetic */ ThreadKey A09;
    public final Observer A04 = new C21860Arr(this, 1);
    public final Observer A03 = new C21860Arr(this, 0);

    public C181168vh(FbUserSession fbUserSession, C21Y c21y, ThreadKey threadKey) {
        this.A09 = threadKey;
        this.A08 = c21y;
        this.A07 = fbUserSession;
        this.A05 = threadKey.A1Q() ? C0T0.A00(C0PC.A0C, new C45198MoH(3, threadKey, fbUserSession, c21y)) : new C02030Ar(C21Y.A00(fbUserSession, c21y, threadKey));
        this.A06 = C0T0.A00(C0PC.A0C, new C21852Arj(3, fbUserSession, threadKey, c21y));
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        ((LiveData) this.A08.A04.getValue()).observeForever(this.A04);
        InterfaceC181898x5.A00(this.A09);
        LiveData liveData = (LiveData) this.A05.getValue();
        this.A02 = liveData;
        liveData.observeForever(this.A03);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        ((LiveData) this.A08.A04.getValue()).removeObserver(this.A04);
        LiveData liveData = this.A02;
        if (liveData != null) {
            liveData.removeObserver(this.A03);
        }
        this.A02 = null;
    }
}
