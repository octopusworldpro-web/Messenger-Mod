package com.facebook.http.interfaces;

import X.AbstractC213619x;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.http.interfaces.RequestPriority;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes3.dex */
public enum RequestPriority implements Parcelable {
    INTERACTIVE(0),
    NON_INTERACTIVE(1),
    CAN_WAIT(2),
    /* JADX INFO: Fake field, exist only in values array */
    UNNECESSARY(3),
    /* JADX INFO: Fake field, exist only in values array */
    UNUSED_REQUEST_PRIORITY(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);

    public final int requestPriority;
    public static final RequestPriority A00 = NON_INTERACTIVE;
    public static final Parcelable.Creator CREATOR = new Parcelable.Creator() { // from class: X.3AF
        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
            RequestPriority requestPriority;
            String readString = parcel.readString();
            try {
                requestPriority = RequestPriority.valueOf(readString);
            } catch (IllegalArgumentException unused) {
                requestPriority = RequestPriority.A00;
                C15700sj.A0B(RequestPriority.class, "Do not recognize priority %s. Defaulting to %s.", readString, "NON_INTERACTIVE");
            }
            synchronized (C0CV.A00) {
            }
            return requestPriority;
        }

        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object[] newArray(int i) {
            return new RequestPriority[i];
        }
    };

    RequestPriority(int i) {
        this.requestPriority = i;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213619x.A0t(parcel, this);
    }
}
