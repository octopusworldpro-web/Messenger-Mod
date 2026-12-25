package com.facebook.account.common.model;

import X.AnonymousClass001;
import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.List;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = ContactPointSuggestionsDeserializer.class)
/* loaded from: classes8.dex */
public final class ContactPointSuggestions implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(6);

    @JsonProperty("prefill")
    public List<ContactPointSuggestion> prefillContactPoints = AnonymousClass001.A11();

    @JsonProperty("autocomplete")
    public List<ContactPointSuggestion> autocompleteContactPoints = AnonymousClass001.A11();

    public ContactPointSuggestions() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeTypedList(this.prefillContactPoints);
        parcel.writeTypedList(this.autocompleteContactPoints);
    }
}
