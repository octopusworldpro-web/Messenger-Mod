package com.facebook.search.sts.common;

import X.AbstractC213519w;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

@JsonIgnoreProperties(ignoreUnknown = true)
@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes16.dex */
public final class SearchKeywordStructuredText implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(44);

    @JsonProperty("icons")
    public List<SearchKeywordResultIcon> icons;

    @JsonProperty("text")
    public String text;

    public SearchKeywordStructuredText() {
        C92368fay c92368fay = C92368fay.A00;
        this.text = "";
        this.icons = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SearchKeywordStructuredText) {
                SearchKeywordStructuredText searchKeywordStructuredText = (SearchKeywordStructuredText) obj;
                if (!C65054Vlt.areEqual(this.text, searchKeywordStructuredText.text) || !C65054Vlt.areEqual(this.icons, searchKeywordStructuredText.icons)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.icons, AbstractC213519w.A06(this.text));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.text);
        Iterator A15 = C5NB.A15(parcel, this.icons);
        while (A15.hasNext()) {
            ((SearchKeywordResultIcon) A15.next()).writeToParcel(parcel, i);
        }
    }
}
