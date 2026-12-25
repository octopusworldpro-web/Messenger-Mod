package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23721Kq;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC92400fbX;
import X.AbstractC96434gwA;
import X.C1226665u;
import X.C3I9;
import X.C5N9;
import X.C65054Vlt;
import X.C76714avr;
import X.C81962cUz;
import X.C83003coC;
import X.InterfaceC87874aG;
import X.InterfaceC91910fTP;
import X.KYQ;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.graphservice.tree.TreeJNI;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = InspirationGraphQLTextWithEntitiesDeserializer.class)
@JsonSerialize(using = InspirationGraphQLTextWithEntitiesSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes15.dex */
public final class InspirationGraphQLTextWithEntities implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(11);

    @JsonProperty("text_with_entities")
    public GraphQLTextWithEntities textWithEntities = AbstractC96434gwA.A00("");

    public InspirationGraphQLTextWithEntities() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InspirationGraphQLTextWithEntities)) {
            return false;
        }
        GraphQLTextWithEntities graphQLTextWithEntities = this.textWithEntities;
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        C3I9 c3i9 = (C3I9) AbstractC23721Kq.A02(graphQLTextWithEntities, KYQ.class, 750394272);
        C3I9 c3i92 = (C3I9) AbstractC23721Kq.A02(((InspirationGraphQLTextWithEntities) obj).textWithEntities, KYQ.class, 750394272);
        if (c3i9 == null) {
            return c3i92 == null;
        }
        if (c3i92 == null || !C65054Vlt.areEqual(c3i9.A0T(), c3i92.A0T())) {
            return false;
        }
        ImmutableList cachedTreeList = c3i9.getCachedTreeList(-938283306, C83003coC.class, -1214922523);
        ImmutableList cachedTreeList2 = c3i92.getCachedTreeList(-938283306, C83003coC.class, -1214922523);
        if (cachedTreeList.size() != cachedTreeList2.size()) {
            return false;
        }
        int size = cachedTreeList.size();
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC87874aG interfaceC87874aG = (InterfaceC91910fTP) AbstractC213619x.A0V(cachedTreeList, i2);
            InterfaceC87874aG interfaceC87874aG2 = (InterfaceC91910fTP) AbstractC213619x.A0V(cachedTreeList2, i2);
            C3I9 A0J = AbstractC166108Oq.A0J((C3I9) interfaceC87874aG, C1226665u.class, -1298275357, 1988416378);
            C3I9 A0J2 = AbstractC166108Oq.A0J((C3I9) interfaceC87874aG2, C1226665u.class, -1298275357, 1988416378);
            if (A0J == null) {
                if (A0J2 != null) {
                    return false;
                }
            } else if (A0J2 == null || !C65054Vlt.areEqual(A0J.A0V(), A0J2.A0V()) || ((TreeJNI) interfaceC87874aG).getIntValue(-1106363674) != ((TreeJNI) interfaceC87874aG2).getIntValue(-1106363674) || ((TreeJNI) interfaceC87874aG).getIntValue(-1019779949) != ((TreeJNI) interfaceC87874aG2).getIntValue(-1019779949)) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        int A06;
        String A0V;
        GraphQLTextWithEntities graphQLTextWithEntities = this.textWithEntities;
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        C3I9 c3i9 = (C3I9) AbstractC23721Kq.A02(graphQLTextWithEntities, KYQ.class, 750394272);
        if (c3i9 == null) {
            A06 = 0;
        } else {
            A06 = AbstractC213719y.A06(c3i9.A0T()) + 31;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c3i9.getCachedTreeList(-938283306, C83003coC.class, -1214922523));
            while (A0I.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(A0I);
                C3I9 A0J = AbstractC166108Oq.A0J(A0H, C1226665u.class, -1298275357, 1988416378);
                if (A0J != null && (A0V = A0J.A0V()) != null) {
                    A06 = C5N9.A08(A0V, A06 * 31);
                }
                A06 = (((A06 * 31) + A0H.getIntValue(-1106363674)) * 31) + A0H.getIntValue(-1019779949);
            }
        }
        return A06 + 31;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C76714avr.A08(parcel, this.textWithEntities);
    }
}
