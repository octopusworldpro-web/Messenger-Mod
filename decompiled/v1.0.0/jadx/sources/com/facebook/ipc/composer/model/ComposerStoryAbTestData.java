package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76714avr;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbshorts.sharesheet.coverphotoselector.model.CoverPhotoSelectionResultDataModel;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerStoryAbTestData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(36);
    public ImmutableList A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public boolean A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            ImmutableList immutableList2 = null;
            boolean z = false;
            ImmutableList of = ImmutableList.of();
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1787667769:
                                if (A16.equals("caption_variants")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1199093718:
                                if (A16.equals("is_auto_a_b_test_enabled")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 421528294:
                                if (A16.equals("alternative_thumbnail_handles")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                    AbstractC168868aK.A06(of, "alternativeThumbnailHandles");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1399477917:
                                if (A16.equals("cover_photo_variants_selection_result_data")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, CoverPhotoSelectionResultDataModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1866045987:
                                if (A16.equals("creation_entry_point")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "creationEntryPoint");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerStoryAbTestData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerStoryAbTestData composerStoryAbTestData = new ComposerStoryAbTestData();
            AbstractC168868aK.A06(of, "alternativeThumbnailHandles");
            composerStoryAbTestData.A00 = of;
            composerStoryAbTestData.A01 = immutableList;
            composerStoryAbTestData.A02 = immutableList2;
            AbstractC168868aK.A06(str, "creationEntryPoint");
            composerStoryAbTestData.A03 = str;
            composerStoryAbTestData.A04 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerStoryAbTestData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerStoryAbTestData composerStoryAbTestData = (ComposerStoryAbTestData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "alternative_thumbnail_handles", composerStoryAbTestData.A00);
            C2CJ.A07(abstractC92394fbR, c3Fg, "caption_variants", composerStoryAbTestData.A01);
            C2CJ.A07(abstractC92394fbR, c3Fg, "cover_photo_variants_selection_result_data", composerStoryAbTestData.A02);
            C2CJ.A0E(abstractC92394fbR, "creation_entry_point", composerStoryAbTestData.A03);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "is_auto_a_b_test_enabled", composerStoryAbTestData.A04);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerStoryAbTestData) {
                ComposerStoryAbTestData composerStoryAbTestData = (ComposerStoryAbTestData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerStoryAbTestData.A00) || !C65054Vlt.areEqual(this.A01, composerStoryAbTestData.A01) || !C65054Vlt.areEqual(this.A02, composerStoryAbTestData.A02) || !C65054Vlt.areEqual(this.A03, composerStoryAbTestData.A03) || this.A04 != composerStoryAbTestData.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))), this.A04);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerStoryAbTestData{alternativeThumbnailHandles=");
        A0x.append(this.A00);
        A0x.append(", captionVariants=");
        A0x.append(this.A01);
        A0x.append(", coverPhotoVariantsSelectionResultData=");
        A0x.append(this.A02);
        A0x.append(", creationEntryPoint=");
        A0x.append(this.A03);
        A0x.append(", isAutoABTestEnabled=");
        A0x.append(this.A04);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A09(parcel, immutableList);
        }
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                parcel.writeParcelable((CoverPhotoSelectionResultDataModel) A0J2.next(), i);
            }
        }
        parcel.writeString(this.A03);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
