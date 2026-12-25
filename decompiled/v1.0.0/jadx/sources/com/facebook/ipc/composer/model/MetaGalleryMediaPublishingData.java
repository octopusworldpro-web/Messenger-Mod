package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MetaGalleryMediaPublishingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(45);
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            ImmutableList of = ImmutableList.of();
            String str2 = "";
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -272693091:
                                if (A16.equals("source_app_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 166857942:
                                if (A16.equals("media_source")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "mediaSource");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 534628071:
                                if (A16.equals("horizon_world_ids")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                    AbstractC168868aK.A06(of, "horizonWorldIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1557239238:
                                if (A16.equals("photo_hub_media_ids")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                    AbstractC168868aK.A06(of2, "photoHubMediaIds");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MetaGalleryMediaPublishingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MetaGalleryMediaPublishingData metaGalleryMediaPublishingData = new MetaGalleryMediaPublishingData();
            AbstractC168868aK.A06(of, "horizonWorldIds");
            metaGalleryMediaPublishingData.A00 = of;
            AbstractC168868aK.A06(str2, "mediaSource");
            metaGalleryMediaPublishingData.A02 = str2;
            AbstractC168868aK.A06(of2, "photoHubMediaIds");
            metaGalleryMediaPublishingData.A01 = of2;
            metaGalleryMediaPublishingData.A03 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return metaGalleryMediaPublishingData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MetaGalleryMediaPublishingData metaGalleryMediaPublishingData = (MetaGalleryMediaPublishingData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "horizon_world_ids", metaGalleryMediaPublishingData.A00);
            C2CJ.A0E(abstractC92394fbR, "media_source", metaGalleryMediaPublishingData.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "photo_hub_media_ids", metaGalleryMediaPublishingData.A01);
            C2CJ.A0E(abstractC92394fbR, "source_app_id", metaGalleryMediaPublishingData.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaGalleryMediaPublishingData) {
                MetaGalleryMediaPublishingData metaGalleryMediaPublishingData = (MetaGalleryMediaPublishingData) obj;
                if (!C65054Vlt.areEqual(this.A00, metaGalleryMediaPublishingData.A00) || !C65054Vlt.areEqual(this.A02, metaGalleryMediaPublishingData.A02) || !C65054Vlt.areEqual(this.A01, metaGalleryMediaPublishingData.A01) || !C65054Vlt.areEqual(this.A03, metaGalleryMediaPublishingData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeString(this.A02);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
    }
}
