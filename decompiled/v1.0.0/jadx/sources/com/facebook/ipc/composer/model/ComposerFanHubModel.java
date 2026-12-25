package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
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
/* loaded from: classes12.dex */
public final class ComposerFanHubModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(67);
    public Long A00;
    public String A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Long l = null;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1537666365) {
                            if (hashCode == 709844324 && A16.equals("creator_profile_id")) {
                                l = (Long) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Long.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("fan_hub_creator_info_id")) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, "fanHubCreatorInfoId");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerFanHubModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerFanHubModel composerFanHubModel = new ComposerFanHubModel();
            composerFanHubModel.A00 = l;
            AbstractC168868aK.A06(str, "fanHubCreatorInfoId");
            composerFanHubModel.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerFanHubModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerFanHubModel composerFanHubModel = (ComposerFanHubModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0D(abstractC92394fbR, composerFanHubModel.A00, "creator_profile_id");
            C2CJ.A0E(abstractC92394fbR, "fan_hub_creator_info_id", composerFanHubModel.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerFanHubModel) {
                ComposerFanHubModel composerFanHubModel = (ComposerFanHubModel) obj;
                if (!C65054Vlt.areEqual(this.A00, composerFanHubModel.A00) || !C65054Vlt.areEqual(this.A01, composerFanHubModel.A01)) {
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
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.A01);
    }
}
