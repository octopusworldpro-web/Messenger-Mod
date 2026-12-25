package com.facebook.messaging.communitymessaging.chatcaptain.educationalsheet;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class ChatCaptainEducationSheetParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(89);
    public long A00;
    public long A01;
    public ThreadKey A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChatCaptainEducationSheetParams) {
                ChatCaptainEducationSheetParams chatCaptainEducationSheetParams = (ChatCaptainEducationSheetParams) obj;
                if (!C65054Vlt.areEqual(this.A03, chatCaptainEducationSheetParams.A03) || this.A01 != chatCaptainEducationSheetParams.A01 || this.A00 != chatCaptainEducationSheetParams.A00 || !C65054Vlt.areEqual(this.A02, chatCaptainEducationSheetParams.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A03))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
        parcel.writeParcelable(this.A02, i);
    }
}
