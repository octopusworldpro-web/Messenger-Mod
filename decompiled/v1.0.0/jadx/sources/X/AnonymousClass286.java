package X;

import androidx.lifecycle.MediatorLiveData;
import com.facebook.fbservice.service.ServiceException;

/* renamed from: X.286, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass286 extends MediatorLiveData {
    public static final C28C A01 = new C28C(ServiceException.A00, C0PC.A00);
    public C50672im A00;

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        setValue(A01);
    }
}
