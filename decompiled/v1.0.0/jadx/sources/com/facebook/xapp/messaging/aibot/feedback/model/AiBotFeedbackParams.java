package com.facebook.xapp.messaging.aibot.feedback.model;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class AiBotFeedbackParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(94);
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public AiBotFeedbackParams(Integer num, String str, String str2, String str3, boolean z) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = num;
        this.A01 = str2;
        this.A03 = str3;
        this.A04 = z;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "MESSAGE_MENU";
            case 2:
                return "IMAGINED_FOR_YOU";
            case 3:
                return AbstractC213419v.A00(339);
            case 4:
                return "MSGR_UNIVERSAL_SEARCH";
            case 5:
                return "MEMORY";
            case 6:
                return "IGD_AI_SUMMARY";
            case 7:
                return "GEMSTONE";
            case 8:
                return "AI_VOICE_NOTES";
            case 9:
                return "TOPIC_SUBSCRIPTION_DIGEST";
            case 10:
                return "THREADS_MESSAGE_INLINE_FEEDBACK";
            case 11:
                return "THREADS_MESSAGE_MENU";
            case 12:
                return "MESSENGER_HATCH_CHANNEL";
            case 13:
                return "HOMEBASE_AI_SUMMARY";
            case 14:
                return "UNKNOWN";
            default:
                return "INLINE_FEEDBACK";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiBotFeedbackParams) {
                AiBotFeedbackParams aiBotFeedbackParams = (AiBotFeedbackParams) obj;
                if (!this.A02.equals(aiBotFeedbackParams.A02) || this.A00 != aiBotFeedbackParams.A00 || !C65054Vlt.areEqual(this.A01, aiBotFeedbackParams.A01) || !C65054Vlt.areEqual(this.A03, aiBotFeedbackParams.A03) || this.A04 != aiBotFeedbackParams.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A02);
        Integer num = this.A00;
        return AbstractC52542mD.A02(this.A04, (((((A06 + (num == null ? 0 : AbstractC27625Dw5.A07(num, A00(num)))) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        Integer num = this.A00;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(A00(num));
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
