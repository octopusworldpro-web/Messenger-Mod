package X;

import android.os.Parcel;
import com.facebook.messaging.business.common.calltoaction.model.CallToActionSimpleTarget;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xse, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69653Xse implements InterfaceC71459Yiu {
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        C65054Vlt.A13(parcel);
        CallToActionSimpleTarget callToActionSimpleTarget = new CallToActionSimpleTarget();
        String readString = parcel.readString();
        if (readString == null) {
            readString = "";
        }
        callToActionSimpleTarget.A00 = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return callToActionSimpleTarget;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new CallToActionSimpleTarget[i];
    }
}
