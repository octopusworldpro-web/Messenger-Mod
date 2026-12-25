package com.facebook.inspiration.model;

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
import X.C65054Vlt;
import X.C72036Yt5;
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
/* loaded from: classes14.dex */
public final class InspirationEffectManifest implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(57);
    public InspirationEffectCapabilityConfig A00;
    public InspirationEffectCapabilityConfig A01;
    public InspirationEffectCapabilityConfig A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig = null;
            InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig2 = null;
            InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig3 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1894048324) {
                                if (hashCode != 21941644) {
                                    if (hashCode == 2089263039 && A16.equals("native_u_i_control_picker_capability")) {
                                        inspirationEffectCapabilityConfig2 = (InspirationEffectCapabilityConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectCapabilityConfig.class);
                                    }
                                } else if (A16.equals("native_u_i_control_slider_capability")) {
                                    inspirationEffectCapabilityConfig3 = (InspirationEffectCapabilityConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectCapabilityConfig.class);
                                }
                            } else if (A16.equals("gallery_picker_capability")) {
                                inspirationEffectCapabilityConfig = (InspirationEffectCapabilityConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectCapabilityConfig.class);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationEffectManifest.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationEffectManifest inspirationEffectManifest = new InspirationEffectManifest();
            inspirationEffectManifest.A00 = inspirationEffectCapabilityConfig;
            inspirationEffectManifest.A01 = inspirationEffectCapabilityConfig2;
            inspirationEffectManifest.A02 = inspirationEffectCapabilityConfig3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationEffectManifest;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationEffectManifest inspirationEffectManifest = (InspirationEffectManifest) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationEffectManifest, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectManifest.A00, "gallery_picker_capability");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectManifest.A01, "native_u_i_control_picker_capability");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffectManifest.A02, "native_u_i_control_slider_capability");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationEffectManifest) {
                InspirationEffectManifest inspirationEffectManifest = (InspirationEffectManifest) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationEffectManifest.A00) || !C65054Vlt.areEqual(this.A01, inspirationEffectManifest.A01) || !C65054Vlt.areEqual(this.A02, inspirationEffectManifest.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        InspirationEffectCapabilityConfig inspirationEffectCapabilityConfig = this.A02;
        if (inspirationEffectCapabilityConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(inspirationEffectCapabilityConfig, i);
        }
    }
}
