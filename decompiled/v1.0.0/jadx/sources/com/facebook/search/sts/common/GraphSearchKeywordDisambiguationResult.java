package com.facebook.search.sts.common;

import X.C5NB;
import X.C65054Vlt;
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
public final class GraphSearchKeywordDisambiguationResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(39);

    @JsonProperty("disambiguation_list")
    public List<GraphSearchKeywordDisambiguationInfo> disambiguationList = null;

    public GraphSearchKeywordDisambiguationResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof GraphSearchKeywordDisambiguationResult) && C65054Vlt.areEqual(this.disambiguationList, ((GraphSearchKeywordDisambiguationResult) obj).disambiguationList));
    }

    public int hashCode() {
        List<GraphSearchKeywordDisambiguationInfo> list = this.disambiguationList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        List<GraphSearchKeywordDisambiguationInfo> list = this.disambiguationList;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        Iterator A15 = C5NB.A15(parcel, list);
        while (A15.hasNext()) {
            ((GraphSearchKeywordDisambiguationInfo) A15.next()).writeToParcel(parcel, i);
        }
    }
}
