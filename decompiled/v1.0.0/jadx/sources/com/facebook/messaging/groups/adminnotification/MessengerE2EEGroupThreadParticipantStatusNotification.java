package com.facebook.messaging.groups.adminnotification;

import X.AbstractC213719y;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MessengerE2EEGroupThreadParticipantStatusNotification extends E2EEGroupThreadMutationNotification {
    public static final Parcelable.Creator CREATOR = new C98343hf8(75);
    public final MessengerAccountType A00;
    public final ThreadKey A01;
    public final PushProperty A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerE2EEGroupThreadParticipantStatusNotification(MessengerAccountType messengerAccountType, ThreadKey threadKey, PushProperty pushProperty, String str, String str2) {
        super(EnumC97744t3.A2t, pushProperty);
        AbstractC213719y.A1G(str, threadKey, pushProperty);
        ((E2EEGroupThreadMutationNotification) this).A00 = threadKey;
        ((E2EEGroupThreadMutationNotification) this).A01 = pushProperty;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = str;
        this.A01 = threadKey;
        this.A02 = pushProperty;
        this.A04 = str2;
        this.A00 = messengerAccountType;
    }

    @Override // com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification
    public MessengerAccountType A07() {
        return this.A00;
    }

    @Override // com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification
    public ThreadKey A08() {
        return this.A01;
    }

    @Override // com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification
    public PushProperty A09() {
        return this.A02;
    }

    @Override // com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification
    public String A0A() {
        return this.A03;
    }

    @Override // com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification
    public String A0B() {
        return this.A04;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A00, i);
    }
}
