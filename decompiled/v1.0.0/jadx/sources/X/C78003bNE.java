package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.bNE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78003bNE implements InterfaceC80668c7u {
    public final /* synthetic */ MutableLiveData A00;

    public C78003bNE(MutableLiveData mutableLiveData) {
        this.A00 = mutableLiveData;
    }

    @Override // X.InterfaceC80668c7u
    public void FW4(Throwable th) {
        C65054Vlt.A13(th);
        this.A00.setValue(C76684av3.A03(null, th));
    }

    @Override // X.InterfaceC80668c7u
    public void FW5(String str) {
        this.A00.setValue(C76684av3.A02(str));
    }
}
