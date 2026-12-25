package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C62172Uce;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLPageRecommendationsTag;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class ComposerPageRecommendationSelectedTag implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(79);
    public GraphQLPageRecommendationsTag A00;
    public String A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            GraphQLPageRecommendationsTag graphQLPageRecommendationsTag = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1949776802) {
                            if (hashCode == 114586 && A16.equals(FalcoACSProvider.TAG)) {
                                graphQLPageRecommendationsTag = (GraphQLPageRecommendationsTag) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLPageRecommendationsTag.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("entrypoint")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerPageRecommendationSelectedTag.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerPageRecommendationSelectedTag composerPageRecommendationSelectedTag = new ComposerPageRecommendationSelectedTag();
            composerPageRecommendationSelectedTag.A01 = str;
            composerPageRecommendationSelectedTag.A00 = graphQLPageRecommendationsTag;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerPageRecommendationSelectedTag;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerPageRecommendationSelectedTag composerPageRecommendationSelectedTag = (ComposerPageRecommendationSelectedTag) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "entrypoint", composerPageRecommendationSelectedTag.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerPageRecommendationSelectedTag.A00, FalcoACSProvider.TAG);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerPageRecommendationSelectedTag) {
                ComposerPageRecommendationSelectedTag composerPageRecommendationSelectedTag = (ComposerPageRecommendationSelectedTag) obj;
                if (!C65054Vlt.areEqual(this.A01, composerPageRecommendationSelectedTag.A01) || !C65054Vlt.areEqual(this.A00, composerPageRecommendationSelectedTag.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A01);
        GraphQLPageRecommendationsTag graphQLPageRecommendationsTag = this.A00;
        if (graphQLPageRecommendationsTag == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, graphQLPageRecommendationsTag);
        }
    }
}
