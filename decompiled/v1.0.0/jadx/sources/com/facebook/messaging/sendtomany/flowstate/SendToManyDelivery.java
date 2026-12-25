package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C55216RQb;
import X.C65054Vlt;
import X.EnumC53817Ql0;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sendtomany.model.SendToManyFailedSends;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyDelivery implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(12);
    public int A00;
    public EnumC53817Ql0 A01;
    public SendToManyFailedSends A02;
    public SendToManyRecipient A03;

    public static final SendToManyDelivery A00(EnumC53817Ql0 enumC53817Ql0, SendToManyFailedSends sendToManyFailedSends, SendToManyRecipient sendToManyRecipient, int i) {
        C65054Vlt.A13(sendToManyRecipient);
        C65054Vlt.A0v(enumC53817Ql0);
        SendToManyDelivery sendToManyDelivery = new SendToManyDelivery();
        sendToManyDelivery.A03 = sendToManyRecipient;
        sendToManyDelivery.A00 = i;
        sendToManyDelivery.A01 = enumC53817Ql0;
        sendToManyDelivery.A02 = sendToManyFailedSends;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sendToManyDelivery;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyDelivery) {
                SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) obj;
                if (!C65054Vlt.areEqual(this.A03, sendToManyDelivery.A03) || this.A00 != sendToManyDelivery.A00 || this.A01 != sendToManyDelivery.A01 || !C65054Vlt.areEqual(this.A02, sendToManyDelivery.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, (AbstractC213519w.A04(this.A03) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C55216RQb.A00.A01(parcel, this.A03, i);
        parcel.writeInt(this.A00);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeParcelable(this.A02, i);
    }
}
