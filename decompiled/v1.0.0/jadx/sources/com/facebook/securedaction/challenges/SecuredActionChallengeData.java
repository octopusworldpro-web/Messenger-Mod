package com.facebook.securedaction.challenges;

import X.C100354yN;
import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = SecuredActionChallengeDataDeserializer.class)
/* loaded from: classes17.dex */
public final class SecuredActionChallengeData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(34);

    @JsonProperty("challenge_type")
    public ChallengeType mChallengeType = ChallengeType.A05;

    @JsonProperty("challenge_title")
    public String mChallengeTitle = null;

    @JsonProperty("challenge_explanation")
    public String mChallengeExplanation = null;

    @JsonProperty("challenge_call_to_action_text")
    public String mChallengeCallToActionText = null;

    @JsonProperty("challenge_entry_url")
    public String mChallengeEntryUrl = null;

    @JsonProperty("challenge_success_url")
    public String mChallengeSuccessUrl = null;

    @JsonProperty("challenge_hint_text")
    public String mChallengeHintText = null;

    @JsonProperty("forgot_password_url")
    public String mForgotPasswordUrl = null;

    public SecuredActionChallengeData() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0B(parcel, this.mChallengeType);
        parcel.writeString(this.mChallengeTitle);
        parcel.writeString(this.mChallengeExplanation);
        parcel.writeString(this.mChallengeCallToActionText);
        parcel.writeString(this.mChallengeEntryUrl);
        parcel.writeString(this.mChallengeSuccessUrl);
        parcel.writeString(this.mChallengeHintText);
        parcel.writeString(this.mForgotPasswordUrl);
    }
}
