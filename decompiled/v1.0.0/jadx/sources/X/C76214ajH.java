package X;

import androidx.lifecycle.LiveData;
import redex.C$StoreFenceHelper;

/* renamed from: X.ajH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76214ajH {
    public Object A00;
    public boolean A01;

    public C76214ajH(Object obj) {
        this.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(LiveData liveData, Object obj) {
        liveData.postValue(new C76214ajH(obj));
    }
}
