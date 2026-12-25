package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;

/* renamed from: X.aJe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74986aJe {
    public static final MediatorLiveData A00(LiveData liveData, LiveData liveData2, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(liveData);
        C65054Vlt.A14(liveData2);
        C65316Vqc c65316Vqc = new C65316Vqc(interfaceC102348j4H, 4);
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        GVI gvi = new GVI(liveData, liveData2, mediatorLiveData, c65316Vqc, 4);
        mediatorLiveData.addSource(liveData, new C76820b2u(gvi, 9));
        mediatorLiveData.addSource(liveData2, new C76820b2u(gvi, 10));
        return mediatorLiveData;
    }
}
