package com.facebook.search.sts.common;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@JsonIgnoreProperties(ignoreUnknown = true)
@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes16.dex */
public final class GraphSearchKeywordStructuredInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(41);

    @JsonProperty("high_confidence_result")
    public GraphSearchKeywordHighConfidenceResult highConfidenceResult = null;

    @JsonProperty("direct_nav_result")
    public GraphSearchKeywordDirectNavResult directNavResult = null;

    @JsonProperty("disambiguation_result")
    public GraphSearchKeywordDisambiguationResult disambiguationResult = null;

    @JsonProperty("meta_info")
    public String metadata = null;

    @JsonProperty("badge_info")
    public SearchKeywordStructuredBadgeInfo badgeInfo = null;

    public GraphSearchKeywordStructuredInfo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GraphSearchKeywordStructuredInfo) {
                GraphSearchKeywordStructuredInfo graphSearchKeywordStructuredInfo = (GraphSearchKeywordStructuredInfo) obj;
                if (!C65054Vlt.areEqual(this.highConfidenceResult, graphSearchKeywordStructuredInfo.highConfidenceResult) || !C65054Vlt.areEqual(this.directNavResult, graphSearchKeywordStructuredInfo.directNavResult) || !C65054Vlt.areEqual(this.disambiguationResult, graphSearchKeywordStructuredInfo.disambiguationResult) || !C65054Vlt.areEqual(this.metadata, graphSearchKeywordStructuredInfo.metadata) || !C65054Vlt.areEqual(this.badgeInfo, graphSearchKeywordStructuredInfo.badgeInfo)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.highConfidenceResult) * 31) + AnonymousClass002.A04(this.directNavResult)) * 31) + AnonymousClass002.A04(this.disambiguationResult)) * 31) + AbstractC213719y.A05(this.metadata)) * 31) + C1A0.A02(this.badgeInfo);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        GraphSearchKeywordHighConfidenceResult graphSearchKeywordHighConfidenceResult = this.highConfidenceResult;
        if (graphSearchKeywordHighConfidenceResult == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            graphSearchKeywordHighConfidenceResult.writeToParcel(parcel, i);
        }
        GraphSearchKeywordDirectNavResult graphSearchKeywordDirectNavResult = this.directNavResult;
        if (graphSearchKeywordDirectNavResult == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            graphSearchKeywordDirectNavResult.writeToParcel(parcel, i);
        }
        GraphSearchKeywordDisambiguationResult graphSearchKeywordDisambiguationResult = this.disambiguationResult;
        if (graphSearchKeywordDisambiguationResult == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            graphSearchKeywordDisambiguationResult.writeToParcel(parcel, i);
        }
        parcel.writeString(this.metadata);
        SearchKeywordStructuredBadgeInfo searchKeywordStructuredBadgeInfo = this.badgeInfo;
        if (searchKeywordStructuredBadgeInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            searchKeywordStructuredBadgeInfo.writeToParcel(parcel, i);
        }
    }
}
