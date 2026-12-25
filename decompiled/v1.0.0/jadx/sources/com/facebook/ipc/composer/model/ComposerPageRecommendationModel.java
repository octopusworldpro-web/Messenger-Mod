package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C76714avr;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLPage;
import com.facebook.graphql.model.GraphQLPageRecommendationsTag;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerPageRecommendationModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(32);
    public GraphQLPage A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            GraphQLPage graphQLPage = null;
            boolean z2 = false;
            ImmutableList of = ImmutableList.of();
            String str = "POSITIVE";
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1889665549:
                                if (A16.equals("recommended_page")) {
                                    graphQLPage = (GraphQLPage) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLPage.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 128727013:
                                if (A16.equals("available_page_recommendation_tags")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, GraphQLPageRecommendationsTag.class);
                                    AbstractC168868aK.A06(of, "availablePageRecommendationTags");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 304613138:
                                if (A16.equals("page_is_eligible_for_tags")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 767620096:
                                if (A16.equals("recommendation_type")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "recommendationType");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 824173525:
                                if (A16.equals("share_to_newsfeed")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1456563005:
                                if (A16.equals("selected_tags")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerPageRecommendationSelectedTag.class);
                                    AbstractC168868aK.A06(of2, "selectedTags");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerPageRecommendationModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerPageRecommendationModel composerPageRecommendationModel = new ComposerPageRecommendationModel();
            AbstractC168868aK.A06(of, "availablePageRecommendationTags");
            composerPageRecommendationModel.A01 = of;
            composerPageRecommendationModel.A04 = z;
            AbstractC168868aK.A06(str, "recommendationType");
            composerPageRecommendationModel.A03 = str;
            composerPageRecommendationModel.A00 = graphQLPage;
            AbstractC168868aK.A06(of2, "selectedTags");
            composerPageRecommendationModel.A02 = of2;
            composerPageRecommendationModel.A05 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerPageRecommendationModel;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerPageRecommendationModel) {
                ComposerPageRecommendationModel composerPageRecommendationModel = (ComposerPageRecommendationModel) obj;
                if (!C65054Vlt.areEqual(this.A01, composerPageRecommendationModel.A01) || this.A04 != composerPageRecommendationModel.A04 || !C65054Vlt.areEqual(this.A03, composerPageRecommendationModel.A03) || !C65054Vlt.areEqual(this.A00, composerPageRecommendationModel.A00) || !C65054Vlt.areEqual(this.A02, composerPageRecommendationModel.A02) || this.A05 != composerPageRecommendationModel.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A04)))), this.A05);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C76714avr.A09(parcel, this.A01);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeString(this.A03);
        GraphQLPage graphQLPage = this.A00;
        if (graphQLPage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, graphQLPage);
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposerPageRecommendationSelectedTag) A0J.next(), i);
        }
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
