package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.aKa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75040aKa {
    public static final void A00(MutableLiveData mutableLiveData, Object obj) {
        if (C65054Vlt.areEqual(mutableLiveData.getValue(), obj)) {
            return;
        }
        mutableLiveData.setValue(obj);
    }
}
