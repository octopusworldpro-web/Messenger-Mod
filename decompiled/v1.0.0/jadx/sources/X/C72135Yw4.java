package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yw4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72135Yw4 extends MediatorLiveData implements InterfaceC80572c6G {
    public LiveData A00;
    public InterfaceC80670c7w A01;
    public final /* synthetic */ AbstractC76565arX A02;

    public C72135Yw4(AbstractC76565arX abstractC76565arX) {
        this.A02 = abstractC76565arX;
    }

    @Override // X.InterfaceC80572c6G
    public /* bridge */ /* synthetic */ void FnR(Object obj) {
        C76273akh c76273akh = (C76273akh) obj;
        Integer num = C0PC.A00;
        C76684av3 c76684av3 = new C76684av3();
        c76684av3.A00 = num;
        c76684av3.A01 = null;
        c76684av3.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LiveData liveData = this.A00;
        if (liveData != null) {
            removeSource(liveData);
        }
        this.A00 = null;
        this.A02.A03.BjW().execute(new RunnableC79233biG(c76273akh, this));
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        InterfaceC80670c7w interfaceC80670c7w = this.A01;
        if (interfaceC80670c7w != null) {
            interfaceC80670c7w.A95(this);
        }
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        InterfaceC80670c7w interfaceC80670c7w = this.A01;
        if (interfaceC80670c7w != null) {
            interfaceC80670c7w.Amq(this);
        }
    }
}
