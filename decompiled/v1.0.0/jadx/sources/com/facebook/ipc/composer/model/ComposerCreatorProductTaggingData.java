package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerCreatorProductTaggingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(17);
    public ComposerAffiliateLinksData A00;
    public ComposerCreatorProductTagData A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            ComposerAffiliateLinksData composerAffiliateLinksData = null;
            ComposerCreatorProductTagData composerCreatorProductTagData = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("affiliate_links_data".equals(A16)) {
                            composerAffiliateLinksData = (ComposerAffiliateLinksData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerAffiliateLinksData.class);
                        } else if ("creator_product_tag_data".equals(A16)) {
                            composerCreatorProductTagData = (ComposerCreatorProductTagData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerCreatorProductTagData.class);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerCreatorProductTaggingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerCreatorProductTaggingData composerCreatorProductTaggingData = new ComposerCreatorProductTaggingData();
            composerCreatorProductTaggingData.A00 = composerAffiliateLinksData;
            composerCreatorProductTaggingData.A01 = composerCreatorProductTagData;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerCreatorProductTaggingData;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerCreatorProductTaggingData) {
                ComposerCreatorProductTaggingData composerCreatorProductTaggingData = (ComposerCreatorProductTaggingData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerCreatorProductTaggingData.A00) || !C65054Vlt.areEqual(this.A01, composerCreatorProductTaggingData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        ComposerCreatorProductTagData composerCreatorProductTagData = this.A01;
        if (composerCreatorProductTagData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(composerCreatorProductTagData, i);
        }
    }
}
