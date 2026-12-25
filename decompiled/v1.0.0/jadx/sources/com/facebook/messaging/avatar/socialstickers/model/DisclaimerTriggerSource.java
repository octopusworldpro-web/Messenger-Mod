package com.facebook.messaging.avatar.socialstickers.model;

import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public abstract class DisclaimerTriggerSource implements Parcelable {

    public final class DxmaTap extends DisclaimerTriggerSource {
        public static final DxmaTap A00 = new DxmaTap();
        public static final Parcelable.Creator CREATOR = C27696DxK.A01(73);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(1);
        }
    }

    public final class StickerReceive extends DisclaimerTriggerSource {
        public static final Parcelable.Creator CREATOR = C27696DxK.A01(74);
        public String A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }
    }

    public final class StickerSend extends DisclaimerTriggerSource {
        public static final StickerSend A00 = new StickerSend();
        public static final Parcelable.Creator CREATOR = C27696DxK.A01(75);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(1);
        }
    }

    public final class StickerTrayOpen extends DisclaimerTriggerSource {
        public static final StickerTrayOpen A00 = new StickerTrayOpen();
        public static final Parcelable.Creator CREATOR = C27696DxK.A01(76);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(1);
        }
    }
}
